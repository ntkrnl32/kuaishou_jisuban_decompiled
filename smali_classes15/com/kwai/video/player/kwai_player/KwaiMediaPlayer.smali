.class public final Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;
.super Lcom/kwai/video/player/AbstractNativeMediaPlayer;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer;
.implements Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;,
        Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;,
        Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;
    }
.end annotation


# static fields
.field public static final INPUT_DATA_TYPE_HLS_CUSTOME_MANIFEST:I = 0x3

.field public static final INPUT_DATA_TYPE_INDEX_CONTENT:I = 0x2

.field public static final INPUT_DATA_TYPE_SINGLE_URL:I = 0x0

.field public static final INPUT_DATA_TYPE_VOD_MANIFEST:I = 0x1

.field public static final MEDIA_BUFFERSIZE_DEFAULT:I = 0x14

.field public static final TAG:Ljava/lang/String; = "com.kwai.video.player.kwai_player.KwaiMediaPlayer"

.field public static final kDefaultMuteToken:Ljava/lang/String; = "KwaiMuteDefaultToken"


# instance fields
.field public mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

.field public mAppQosLiveRealtimeWrapper:Lgbb/e;

.field public mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

.field public mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

.field public mAudioLatency:I

.field public mBufferingCount:I

.field public mBulletScreenListener:Lcom/kwai/video/player/IKwaiBulletScreenListener;

.field public mContext:Landroid/content/Context;

.field public mDataSource:Ljava/lang/String;

.field public final mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mInteractivemode:I

.field public mIsLive:Z

.field public mIsMultiSurface:Z

.field public mIsVR:Z

.field public mIsVodAdaptive:Z

.field public mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiVR:Ljbb/u;

.field public mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

.field public mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

.field public mOnControlMessageListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;

.field public mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public mOnNativeInvokeListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;

.field public mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public mPcmBufferHandler:J

.field public mProcessPCMBuffer:Ljava/nio/ByteBuffer;

.field public mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

.field public mScreenOnWhilePlaying:Z

.field public mStartBufferingTime:J

.field public mStayAwake:Z

.field public mStereoType:I

.field public mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mSurfaceTextureRender:Libb/j;

.field public mTotalBufferingTime:I

.field public mVideoHeight:I

.field public mVideoSarDen:I

.field public mVideoSarNum:I

.field public mVideoWidth:I

.field public mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

.field public mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mInteractivemode:I

    .line 720915
    .line 720916
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    .line 720917
    .line 720918
    new-instance v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720919
    .line 720920
    invoke-direct {v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720924
    .line 720925
    new-instance v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720926
    .line 720927
    invoke-direct {v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720931
    .line 720932
    const-wide/16 v1, 0x0

    .line 720933
    .line 720934
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mPcmBufferHandler:J

    .line 720935
    .line 720936
    const/4 v1, -0x1

    .line 720937
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAudioLatency:I

    .line 720938
    .line 720939
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 720940
    .line 720941
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720942
    .line 720943
    new-instance v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720944
    .line 720945
    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720949
    .line 720950
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->initPlayer()V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->resetSomething()V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method

.method public static native _getColorFormatName(I)Ljava/lang/String;
.end method

.method public static _getPlayerAliveCnt()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerAliveCnt()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static native _native_getPlayerAliveCnt()I
.end method

.method public static native _native_getVersion()Ljava/lang/String;
.end method

.method public static native _native_getVersionExt()Ljava/lang/String;
.end method

.method public static native _native_init()V
.end method

.method public static native _native_profileBegin(Ljava/lang/String;)V
.end method

.method public static native _native_profileEnd()V
.end method

.method public static native _native_setKlogParam(Ljava/lang/Object;)V
.end method

.method public static native _native_setKwaiLogLevel(I)V
.end method

.method public static native _native_setLogLevel(I)V
.end method

.method public static native _native_setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
.end method

.method public static native _native_setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V
.end method

.method public static native _toneMappingProcess(Landroid/graphics/Bitmap;III)V
.end method

.method public static getColorFormatName(I)Ljava/lang/String;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "198"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/String;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getColorFormatName(I)Ljava/lang/String;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    return-object p0
.end method

.method public static getPlayerAliveCnt()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "255"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    const/4 v0, -0x1

    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_getPlayerAliveCnt()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public static getPlayerTargetLoudness(I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "244"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    const-string v0, "kwaiplayer-so-not-load"

    .line 327703
    .line 327704
    return-object v0

    .line 327705
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_getVersion()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public static getVersionExt()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "245"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    const-string v0, "kwaiplayer-so-not-load"

    .line 327703
    .line 327704
    return-object v0

    .line 327705
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_getVersionExt()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public static isHdrFile(Ljava/lang/String;)Z
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "239"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 24182805
    .line 24182806
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const/4 v1, 0x0

    .line 24182810
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182811
    .line 24182812
    .line 24182813
    const/4 p0, 0x0

    .line 24182814
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v2

    .line 24182818
    if-ge p0, v2, :cond_3

    .line 24182819
    .line 24182820
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v2

    .line 24182824
    const-string v3, "color-standard"

    .line 24182825
    .line 24182826
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v4

    .line 24182830
    if-eqz v4, :cond_2

    .line 24182831
    .line 24182832
    const-string v4, "color-transfer"

    .line 24182833
    .line 24182834
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v5

    .line 24182838
    const/4 v6, 0x6

    .line 24182839
    if-eq v5, v6, :cond_1

    .line 24182840
    .line 24182841
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v4

    .line 24182845
    const/4 v5, 0x7

    .line 24182846
    if-ne v4, v5, :cond_2

    .line 24182847
    .line 24182848
    :cond_1
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v2

    .line 24182852
    if-ne v2, v6, :cond_2

    .line 24182853
    .line 24182854
    const/4 p0, 0x1

    .line 24182855
    return p0

    .line 24182856
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 24182857
    .line 24182858
    goto :goto_0

    .line 24182859
    :cond_3
    return v1

    .line 24182860
    :catch_0
    move-exception p0

    .line 24182861
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 24182862
    .line 24182863
    .line 24182864
    return v1
.end method

.method public static native_init()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "248"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    return-void

    .line 327699
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_init()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public static native_init_install()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "249"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_init()V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public static native_profileBegin(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "250"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_profileBegin(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static native_profileEnd()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "251"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    return-void

    .line 327699
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_profileEnd()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public static native_setKlogParam(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "246"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setKlogParam(Ljava/lang/Object;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static native_setKwaiLogLevel(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "247"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setKwaiLogLevel(I)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static native_setLogLevel(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "252"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setLogLevel(I)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v1, "74"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 50593816
    .line 50593817
    const/4 v1, 0x1

    .line 50593818
    new-array v2, v1, [Ljava/lang/Object;

    .line 50593819
    .line 50593820
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v3

    .line 50593824
    const/4 v4, 0x0

    .line 50593825
    aput-object v3, v2, v4

    .line 50593826
    .line 50593827
    const-string v3, "onNativeInvoke %d"

    .line 50593828
    .line 50593829
    invoke-static {v0, v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593830
    .line 50593831
    .line 50593832
    if-eqz p0, :cond_7

    .line 50593833
    .line 50593834
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 50593835
    .line 50593836
    if-eqz v0, :cond_7

    .line 50593837
    .line 50593838
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 50593839
    .line 50593840
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    check-cast p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 50593845
    .line 50593846
    if-eqz p0, :cond_6

    .line 50593847
    .line 50593848
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnNativeInvokeListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;

    .line 50593849
    .line 50593850
    if-eqz v0, :cond_1

    .line 50593851
    .line 50593852
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;->onNativeInvoke(ILandroid/os/Bundle;)Z

    .line 50593853
    .line 50593854
    .line 50593855
    move-result v0

    .line 50593856
    if-eqz v0, :cond_1

    .line 50593857
    .line 50593858
    return v1

    .line 50593859
    :cond_1
    const/high16 v0, 0x10000

    .line 50593860
    .line 50593861
    if-eq p1, v0, :cond_2

    .line 50593862
    .line 50593863
    return v4

    .line 50593864
    :cond_2
    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnControlMessageListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;

    .line 50593865
    .line 50593866
    if-nez p0, :cond_3

    .line 50593867
    .line 50593868
    return v4

    .line 50593869
    :cond_3
    const/4 p1, -0x1

    .line 50593870
    const-string v0, "segment_index"

    .line 50593871
    .line 50593872
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 50593873
    .line 50593874
    .line 50593875
    move-result p1

    .line 50593876
    if-ltz p1, :cond_5

    .line 50593877
    .line 50593878
    invoke-interface {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    .line 50593879
    .line 50593880
    .line 50593881
    move-result-object p0

    .line 50593882
    if-eqz p0, :cond_4

    .line 50593883
    .line 50593884
    const-string/jumbo p1, "url"

    .line 50593885
    .line 50593886
    .line 50593887
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593888
    .line 50593889
    .line 50593890
    return v1

    .line 50593891
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50593892
    .line 50593893
    new-instance p1, Ljava/io/IOException;

    .line 50593894
    .line 50593895
    const-string p2, "onNativeInvoke() = <NULL newUrl>"

    .line 50593896
    .line 50593897
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50593898
    .line 50593899
    .line 50593900
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593901
    .line 50593902
    .line 50593903
    throw p0

    .line 50593904
    :cond_5
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 50593905
    .line 50593906
    const-string p1, "onNativeInvoke(invalid segment index)"

    .line 50593907
    .line 50593908
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 50593909
    .line 50593910
    .line 50593911
    throw p0

    .line 50593912
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50593913
    .line 50593914
    const-string p1, "<null weakPlayer>.onNativeInvoke()"

    .line 50593915
    .line 50593916
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593917
    .line 50593918
    .line 50593919
    throw p0

    .line 50593920
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50593921
    .line 50593922
    const-string p1, "<null weakThiz>.onNativeInvoke()"

    .line 50593923
    .line 50593924
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593925
    .line 50593926
    .line 50593927
    throw p0
.end method

.method public static setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "254"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "253"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static setPlayerVolumeAdjust(IF)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static toneMappingProcess(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "240"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    if-nez p0, :cond_1

    .line 25034765
    .line 25034766
    return-void

    .line 25034767
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v1

    .line 25034775
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v2

    .line 25034779
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25034780
    .line 25034781
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result v2

    .line 25034785
    if-eqz v2, :cond_2

    .line 25034786
    .line 25034787
    const/16 v2, 0x8

    .line 25034788
    .line 25034789
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_toneMappingProcess(Landroid/graphics/Bitmap;III)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_2
    return-void
.end method


# virtual methods
.method public final native _addBulletScreen(Ljava/lang/Object;)I
.end method

.method public final native _addBulletScreenParam(Ljava/lang/String;III)I
.end method

.method public final native _addSubtitle(Ljava/lang/String;Z)I
.end method

.method public final native _addVideoRawBuffer([B)V
.end method

.method public final native _audioOnly(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _checkCanStartPlay()Z
.end method

.method public final native _disableSoftVideoDecode(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native _enableAbLoop(JJIZ)V
.end method

.method public final native _enableLoopOnBlock(IIJ)V
.end method

.method public final native _enableMediacodecDummy(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _enablePipenodeV2()V
.end method

.method public native _enablePreDemux(IJ)V
.end method

.method public final native _enableVideoRawDataCallback(Z)V
.end method

.method public final native _getAPJoySoundSwitchStatus()Z
.end method

.method public final native _getAppLiveAdaptiveRealtimeInfo()Landroid/os/Bundle;
.end method

.method public final native _getAppLiveQosDebugInfo()Landroid/os/Bundle;
.end method

.method public final native _getAppLiveQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;)V
.end method

.method public final native _getAppVodQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;)V
.end method

.method public final native _getAudioCodecInfo()Ljava/lang/String;
.end method

.method public final native _getBriefVideoStatJson()Ljava/lang/String;
.end method

.method public final native _getCurAudioRepresentationId()I
.end method

.method public final native _getCurRepresentation()Ljava/lang/Object;
.end method

.method public final native _getCurRepresentationId()I
.end method

.method public final native _getDownloadedPercent()I
.end method

.method public final native _getKwaiLiveVoiceComment(J)Ljava/lang/String;
.end method

.method public final native _getKwaiSign()Ljava/lang/String;
.end method

.method public native _getKwaivppFilters()Ljava/lang/String;
.end method

.method public final native _getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
.end method

.method public final native _getLiveStatJson()Ljava/lang/String;
.end method

.method public final native _getLoopCount()I
.end method

.method public final native _getMediaMeta()Landroid/os/Bundle;
.end method

.method public final native _getPlayerConfigDebugInfo(Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;)V
.end method

.method public native _getPlayerId()J
.end method

.method public final native _getPlayerTsJson()Ljava/lang/String;
.end method

.method public final native _getProbeFps()F
.end method

.method public native _getPropertyFloat(IF)F
.end method

.method public native _getPropertyLong(IJ)J
.end method

.method public native _getPropertyString(I)Ljava/lang/String;
.end method

.method public final native _getQosInfo()Landroid/os/Bundle;
.end method

.method public native _getResultQos()Lcom/kwai/player/qos/KwaiPlayerResultQos;
.end method

.method public final native _getScreenShot(Landroid/graphics/Bitmap;)V
.end method

.method public final native _getTotalPlayBackDuration()I
.end method

.method public final native _getVideoAlphaType()I
.end method

.method public final native _getVideoCodecInfo()Ljava/lang/String;
.end method

.method public final native _getVideoStatJson()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveCacheKey()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveHdrType()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveHostName()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveUrl()Ljava/lang/String;
.end method

.method public final native _getXksCache()Ljava/lang/String;
.end method

.method public final native _isAudioOnly()Z
.end method

.method public final native _isCacheEnabled()Z
.end method

.method public native _isLiveManifest()Z
.end method

.method public final native _isMediaPlayerValid()Z
.end method

.method public final native _isRepresentationEnableAdaptive(I)Z
.end method

.method public final native _pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _release()V
.end method

.method public final native _releasePcmBuffer(J)V
.end method

.method public final native _reload(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _removeBulletScreen(I)I
.end method

.method public final native _reset()V
.end method

.method public final native _setAPJoySoundSwitchStatus(Z)V
.end method

.method public final native _setAudioRepresentation(I)V
.end method

.method public final native _setAudioRepresentationListener(Ljava/lang/Object;)V
.end method

.method public native _setAwesomeCacheCallback(Ljava/lang/Object;)V
.end method

.method public final native _setClickCoordForOpaque(FF)V
.end method

.method public final native _setCodecFlag(I)V
.end method

.method public native _setConfigJson(Ljava/lang/String;)V
.end method

.method public native _setConnectionTimeout(I)V
.end method

.method public native _setCustomCdnEvent(Ljava/lang/Object;)V
.end method

.method public final native _setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setDataSourceFd(IJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setDrmKeyInfo(Ljava/lang/String;II)V
.end method

.method public final native _setHeadTracker(FFF)V
.end method

.method public final native _setHevcCodecName(Ljava/lang/String;)V
.end method

.method public native _setHttpResponseErrorCallback(Ljava/lang/Object;)V
.end method

.method public final native _setIKwaiHttpRequestListener(Ljava/lang/Object;I)V
.end method

.method public final native _setKwaiBulletScreenListener(Ljava/lang/Object;)V
.end method

.method public final native _setKwaiInjectHttpCallback(Ljava/lang/Object;)V
.end method

.method public final native _setKwaiSubtitleListener(Ljava/lang/Object;)V
.end method

.method public native _setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public native _setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public native _setKwaivppKswitchJson(ILjava/lang/String;)V
.end method

.method public final native _setLastTryFlag(I)V
.end method

.method public final native _setLiveAppQosInfo(Ljava/lang/String;)V
.end method

.method public native _setLiveLowDelayConfigJson(Ljava/lang/String;)V
.end method

.method public final native _setLiveManifestSwitchMode(I)V
.end method

.method public final native _setLoopCount(I)V
.end method

.method public final native _setNetworkRetryScene(Ljava/lang/String;)V
.end method

.method public final native _setOnLiveExtraInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnLiveInterActiveListener(Ljava/lang/Object;I)V
.end method

.method public final native _setOnLiveRealTimeLoudnessListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnLiveSeiInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnLiveSrvTsptInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnQosEventInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnVideoRenderListener(Ljava/lang/Object;)V
.end method

.method public final native _setOption(ILjava/lang/String;J)V
.end method

.method public final native _setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _setPlayerMute(I)V
.end method

.method public final native _setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public native _setPropertyFloat(IF)V
.end method

.method public native _setPropertyLong(IJ)V
.end method

.method public native _setQy265Context(Ljava/lang/Object;)V
.end method

.method public native _setReadTimeout(I)V
.end method

.method public final native _setRepresentation(I)V
.end method

.method public final native _setRepresentationListener(Ljava/lang/Object;)V
.end method

.method public final native _setRotateDegree(I)Z
.end method

.method public final native _setSpeed(F)V
.end method

.method public native _setStartPlayBlockBufferMs(II)V
.end method

.method public native _setStartPlayBlockBufferStrategy(I)V
.end method

.method public final native _setStreamSelected(IZ)V
.end method

.method public final native _setSubtitleSelected(IZ)V
.end method

.method public final native _setTone(I)V
.end method

.method public final native _setVideoScalingMode(I)V
.end method

.method public final native _setVideoSurface(Landroid/view/Surface;)V
.end method

.method public final native _setViewSizeWithRatio(IIF)V
.end method

.method public final native _setVodDrmCallback(Ljava/lang/Object;)V
.end method

.method public native _setupCacheSessionListener(Ljava/lang/Object;)V
.end method

.method public final native _shutdownWaitStop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _step_frame()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _updateAdaptiveMode(I)V
.end method

.method public final native _updateCurrentMaxWallClockOffset(J)V
.end method

.method public final native _updateCurrentWallClock(J)V
.end method

.method public final native _updateKwaiManfiest(Ljava/lang/String;)I
.end method

.method public final native _updateRepresentationAdaptiveFlag(IZ)V
.end method

.method public addBulletScreen(Lebb/b;)I
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "208"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addBulletScreen(Ljava/lang/Object;)I

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public addBulletScreenWithParam(IIILjava/lang/String;)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 68288533
    .line 68288534
    const-string v7, "209"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addBulletScreenParam(Ljava/lang/String;III)I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    return p1
.end method

.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "206"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Ljava/lang/Number;

    .line 40501261
    .line 40501262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40501263
    .line 40501264
    .line 40501265
    move-result p1

    .line 40501266
    return p1

    .line 40501267
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addSubtitle(Ljava/lang/String;Z)I

    .line 40501268
    .line 40501269
    .line 40501270
    move-result p1

    .line 40501271
    return p1
.end method

.method public addVideoRawBuffer([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "114"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addVideoRawBuffer([B)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public audioOnly(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "160"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_audioOnly(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public bufferEmptyCount()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x7535

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    long-to-int v1, v0

    .line 196617
    return v1
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    .line 1
    .line 2
    return v0
.end method

.method public bufferEmptyDuration()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x7534

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public checkCanStartPlay()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "105"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_checkCanStartPlay()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final configHeaders(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24182785
    .line 24182786
    const-string v1, "95"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-eqz p1, :cond_4

    .line 24182796
    .line 24182797
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-nez v0, :cond_4

    .line 24182802
    .line 24182803
    const-string v0, "Host"

    .line 24182804
    .line 24182805
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    check-cast v0, Ljava/lang/String;

    .line 24182810
    .line 24182811
    if-eqz v0, :cond_1

    .line 24182812
    .line 24182813
    const/4 v1, 0x4

    .line 24182814
    const-string v2, "host"

    .line 24182815
    .line 24182816
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v1

    .line 24182836
    if-eqz v1, :cond_3

    .line 24182837
    .line 24182838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182843
    .line 24182844
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v2

    .line 24182848
    check-cast v2, Ljava/lang/String;

    .line 24182849
    .line 24182850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    const-string v2, ": "

    .line 24182854
    .line 24182855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v2

    .line 24182862
    check-cast v2, Ljava/lang/String;

    .line 24182863
    .line 24182864
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182865
    .line 24182866
    .line 24182867
    move-result v2

    .line 24182868
    if-nez v2, :cond_2

    .line 24182869
    .line 24182870
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object v1

    .line 24182874
    check-cast v1, Ljava/lang/String;

    .line 24182875
    .line 24182876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_2
    const-string v1, "\r\n"

    .line 24182880
    .line 24182881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182882
    .line 24182883
    .line 24182884
    goto :goto_0

    .line 24182885
    :cond_3
    const/4 p1, 0x1

    .line 24182886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object v0

    .line 24182890
    const-string v1, "headers"

    .line 24182891
    .line 24182892
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182893
    .line 24182894
    .line 24182895
    :cond_4
    return-void
.end method

.method public final configUserAgent()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "96"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x3

    .line 720908
    new-array v0, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageName:Ljava/lang/String;

    .line 720911
    .line 720912
    const/4 v2, 0x0

    .line 720913
    aput-object v1, v0, v2

    .line 720914
    .line 720915
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageVersion:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v3, 0x1

    .line 720918
    aput-object v1, v0, v3

    .line 720919
    .line 720920
    const/4 v1, 0x2

    .line 720921
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVersion()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v4

    .line 720925
    aput-object v4, v0, v1

    .line 720926
    .line 720927
    const-string v1, "a/%s/%s/%s"

    .line 720928
    .line 720929
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    const-string/jumbo v1, "user-agent"

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    new-array v1, v3, [Ljava/lang/Object;

    .line 720940
    .line 720941
    aput-object v0, v1, v2

    .line 720942
    .line 720943
    const-string/jumbo v0, "user-agent:%s"

    .line 720944
    .line 720945
    .line 720946
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720947
    .line 720948
    .line 720949
    return-void
.end method

.method public deselectTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "51"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStreamSelected(IZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "161"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_disableSoftVideoDecode(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public enableAudioMono(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "211"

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
    const/4 v0, 0x4

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "audio-mono-type"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public enableLoopOnBlock(IIJ)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999381
    .line 57999382
    const-string v6, "120"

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableLoopOnBlock(IIJ)V

    .line 57999393
    .line 57999394
    .line 57999395
    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "234"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableMediacodecDummy(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public enableMultiSurface()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "213"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x1

    .line 720908
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsMultiSurface:Z

    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    invoke-virtual {v0}, Libb/j;->g()V

    .line 720915
    .line 720916
    .line 720917
    :cond_1
    const-class v0, Libb/j;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    const-string v2, "34"

    .line 720921
    .line 720922
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720927
    .line 720928
    if-eq v0, v1, :cond_2

    .line 720929
    .line 720930
    check-cast v0, Libb/j;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    const-wide/16 v0, -0x1

    .line 720934
    .line 720935
    invoke-static {v0, v1}, Libb/j;->a(J)Libb/j;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    :goto_0
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 720940
    .line 720941
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-virtual {v0, v1}, Libb/j;->f(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method

.method public enablePipenodeV2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "230"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enablePipenodeV2()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    return-void
.end method

.method public enablePreDemux(IJ)V
    .locals 4

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 41091073
    .line 41091074
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 41091075
    .line 41091076
    .line 41091077
    move-result v1

    .line 41091078
    if-eqz v1, :cond_0

    .line 41091079
    .line 41091080
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41091081
    .line 41091082
    .line 41091083
    move-result-object v1

    .line 41091084
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v2

    .line 41091088
    const-string v3, "129"

    .line 41091089
    .line 41091090
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091091
    .line 41091092
    .line 41091093
    move-result v0

    .line 41091094
    if-eqz v0, :cond_0

    .line 41091095
    .line 41091096
    return-void

    .line 41091097
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enablePreDemux(IJ)V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "113"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableVideoRawDataCallback(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public getAPJoySoundSwitchStatus()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "242"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAPJoySoundSwitchStatus()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "167"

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
    check-cast v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppLiveAdaptiveRealtimeInfo()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "174"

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
    check-cast v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppLiveQosDebugInfo()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "92"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 327696
    .line 327697
    const-string v1, "AspectAwesomeCache is not setup"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public getAspectKFlv()Lcom/kwai/video/player/kwai_player/AspectKFlv;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "157"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 327696
    .line 327697
    const-string v1, "AspectKFlv is not setup"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "159"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 327696
    .line 327697
    const-string v1, "AspectKwaiVodAdaptive is not setup"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public getAudioCachedBytes()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x4e28

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getAudioCachedDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e26

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getAudioCachedPackets()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x4e2a

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "188"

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
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAudioLatency:I

    .line 327700
    .line 327701
    const/4 v1, -0x1

    .line 327702
    if-eq v0, v1, :cond_1

    .line 327703
    .line 327704
    int-to-float v0, v0

    .line 327705
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 327706
    .line 327707
    div-float/2addr v0, v1

    .line 327708
    return v0

    .line 327709
    :cond_1
    const/16 v0, 0x7547

    .line 327710
    .line 327711
    const/4 v1, 0x0

    .line 327712
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0
.end method

.method public native getAudioSessionId()I
.end method

.method public getAverageDisplayFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "187"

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
    const/16 v0, 0x7544

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getBitrate()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "189"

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
    const/16 v0, 0x4e84

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "122"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getBriefVideoStatJson()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getBufferTimeMax()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "194"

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
    const/16 v0, 0x753d

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getCpuUsage()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x7532

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getCurAbsTime()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "193"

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
    const/16 v0, 0x753a

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    const/16 v0, 0x75f9

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    return v1
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/16 v0, 0x7599

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getCurrentAudioRepresentationId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getCurAudioRepresentationId()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public native getCurrentPosition()J
.end method

.method public getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "46"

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
    check-cast v0, Lcom/kwai/player/KwaiRepresentation;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getCurRepresentation()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lcom/kwai/player/KwaiRepresentation;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getCurrentRepresentationId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "45"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getCurRepresentationId()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "233"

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
    const/16 v0, 0x759a

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public native getCurrentVideoPosition()J
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "173"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720912
    .line 720913
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    .line 720914
    .line 720915
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720922
    .line 720923
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVersion()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    .line 720928
    .line 720929
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720930
    .line 720931
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 720932
    .line 720933
    iget-boolean v1, v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->collectFinish:Z

    .line 720934
    .line 720935
    if-nez v1, :cond_2

    .line 720936
    .line 720937
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPlayerConfigDebugInfo(Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;)V

    .line 720938
    .line 720939
    .line 720940
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720941
    .line 720942
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->setIsLive(Z)V

    .line 720945
    .line 720946
    .line 720947
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    .line 720948
    .line 720949
    if-eqz v0, :cond_4

    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720952
    .line 720953
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720954
    .line 720955
    if-nez v1, :cond_3

    .line 720956
    .line 720957
    new-instance v1, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720958
    .line 720959
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720963
    .line 720964
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720965
    .line 720966
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720967
    .line 720968
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppLiveQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720972
    .line 720973
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720974
    .line 720975
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVideoWidth()I

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setWidth(I)V

    .line 720980
    .line 720981
    .line 720982
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720983
    .line 720984
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720985
    .line 720986
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVideoHeight()I

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setHeight(I)V

    .line 720991
    .line 720992
    .line 720993
    goto :goto_0

    .line 720994
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720995
    .line 720996
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720997
    .line 720998
    if-nez v1, :cond_5

    .line 720999
    .line 721000
    new-instance v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 721001
    .line 721002
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 721006
    .line 721007
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 721008
    .line 721009
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 721010
    .line 721011
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppVodQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;)V

    .line 721012
    .line 721013
    .line 721014
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 721015
    .line 721016
    return-object v0
.end method

.method public getDecodeVideoFrameCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "184"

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
    const/16 v0, 0x7542

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "176"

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
    const/16 v0, 0x753b

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "192"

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
    const/16 v0, 0x7538

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "191"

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
    const/16 v0, 0x7537

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "185"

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
    const/16 v0, 0x7543

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "177"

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
    const/16 v0, 0x753c

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDownloadedPercent()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "106"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getDownloadedPercent()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getDroppedDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "182"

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
    const/16 v0, 0x7541

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "178"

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
    const/16 v0, 0x753f

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public native getDuration()J
.end method

.method public getExtraQosInfo()Ljava/util/Map;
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

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public native getFirstVideoPts()J
.end method

.method public getKernalCPlayerId()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "195"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPlayerId()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getCurPlayingUrl()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "162"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getKwaiLiveVoiceComment(J)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    return-object p1
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "107"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getKwaiSign()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "237"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getKwaivppFilters()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public native getLastVideoPts()J
.end method

.method public getLiveLastAudioPts()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLiveLastVideoGop()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v3

    .line 85262352
    aput-object v3, v1, v2

    .line 85262353
    .line 85262354
    const/4 v2, 0x1

    .line 85262355
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v3

    .line 85262359
    aput-object v3, v1, v2

    .line 85262360
    .line 85262361
    const/4 v2, 0x2

    .line 85262362
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v3

    .line 85262366
    aput-object v3, v1, v2

    .line 85262367
    .line 85262368
    const/4 v2, 0x3

    .line 85262369
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v3

    .line 85262373
    aput-object v3, v1, v2

    .line 85262374
    .line 85262375
    const/4 v2, 0x4

    .line 85262376
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v3

    .line 85262380
    aput-object v3, v1, v2

    .line 85262381
    .line 85262382
    const-string v2, "165"

    .line 85262383
    .line 85262384
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object v0

    .line 85262388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262389
    .line 85262390
    if-eq v0, v1, :cond_0

    .line 85262391
    .line 85262392
    check-cast v0, Ljava/lang/String;

    .line 85262393
    .line 85262394
    return-object v0

    .line 85262395
    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    .line 85262396
    .line 85262397
    .line 85262398
    move-result-object p1

    .line 85262399
    return-object p1
.end method

.method public getLiveStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "168"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getLiveStatJson()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "65"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/player/MediaInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/video/player/MediaInfo;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/kwai/video/player/MediaInfo;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "kwaiplayer"

    .line 720917
    .line 720918
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMediaPlayerName:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVideoCodecInfo()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    const-string v3, ""

    .line 720929
    .line 720930
    const/4 v4, 0x2

    .line 720931
    const-string v5, ","

    .line 720932
    .line 720933
    const/4 v6, 0x0

    .line 720934
    const/4 v7, 0x1

    .line 720935
    if-nez v2, :cond_2

    .line 720936
    .line 720937
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    array-length v2, v1

    .line 720942
    if-lt v2, v4, :cond_1

    .line 720943
    .line 720944
    aget-object v2, v1, v6

    .line 720945
    .line 720946
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 720947
    .line 720948
    aget-object v1, v1, v7

    .line 720949
    .line 720950
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    array-length v2, v1

    .line 720954
    if-lt v2, v7, :cond_2

    .line 720955
    .line 720956
    aget-object v1, v1, v6

    .line 720957
    .line 720958
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 720959
    .line 720960
    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 720961
    .line 720962
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAudioCodecInfo()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v2

    .line 720970
    if-nez v2, :cond_4

    .line 720971
    .line 720972
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    array-length v2, v1

    .line 720977
    if-lt v2, v4, :cond_3

    .line 720978
    .line 720979
    aget-object v2, v1, v6

    .line 720980
    .line 720981
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 720982
    .line 720983
    aget-object v1, v1, v7

    .line 720984
    .line 720985
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_3
    array-length v2, v1

    .line 720989
    if-lt v2, v7, :cond_4

    .line 720990
    .line 720991
    aget-object v1, v1, v6

    .line 720992
    .line 720993
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 720994
    .line 720995
    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 720996
    .line 720997
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    invoke-static {v1}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMeta:Lcom/kwai/video/player/KsMediaMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721006
    .line 721007
    goto :goto_2

    .line 721008
    :catchall_0
    move-exception v1

    .line 721009
    sget v2, Lhjd/b;->a:I

    .line 721010
    .line 721011
    if-eqz v2, :cond_5

    .line 721012
    .line 721013
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 721014
    .line 721015
    .line 721016
    :cond_5
    :goto_2
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    check-cast v0, Landroid/os/Bundle;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getMemorySize()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x7533

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public final getNativeFd(Ljava/io/FileDescriptor;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "18"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public getOrientationDegrees()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "220"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljbb/u;->b()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerTsJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "123"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPlayerTsJson()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getProbeFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "99"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getProbeFps()F

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getReadVideoFrameCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "183"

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
    const/16 v0, 0x7545

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "101"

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
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 327696
    .line 327697
    if-lez v0, :cond_2

    .line 327698
    .line 327699
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    .line 327700
    .line 327701
    if-gtz v1, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 327705
    .line 327706
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getScreenShot(Landroid/graphics/Bitmap;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0

    .line 327714
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 327715
    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "39"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    const-wide/16 v1, -0x1

    .line 17170453
    .line 17170454
    if-eq p1, v0, :cond_2

    .line 17170455
    .line 17170456
    const/4 v0, 0x2

    .line 17170457
    if-eq p1, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, -0x1

    .line 17170460
    return p1

    .line 17170461
    :cond_1
    const/16 p1, 0x4e22

    .line 17170462
    .line 17170463
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v0

    .line 17170467
    long-to-int p1, v0

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    const/16 p1, 0x4e21

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-wide v0

    .line 17170475
    long-to-int p1, v0

    .line 17170476
    return p1
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "179"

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
    const/16 v0, 0x7594

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "186"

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
    const/16 v0, 0x7546

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "175"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    const/16 p1, 0x2713

    .line 24969236
    .line 24969237
    const/4 v0, 0x0

    .line 24969238
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p1

    .line 24969242
    return p1
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "180"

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
    const/16 v0, 0x7596

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "169"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getQosInfo()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lcom/kwai/player/qos/KwaiQosInfo;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getTotalPlayBackDuration()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "50"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getTotalPlayBackDuration()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "66"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getMediaMeta()Landroid/os/Bundle;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const/4 v1, 0x0

    .line 720916
    if-nez v0, :cond_1

    .line 720917
    .line 720918
    return-object v1

    .line 720919
    :cond_1
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    if-eqz v0, :cond_6

    .line 720924
    .line 720925
    iget-object v2, v0, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    .line 720926
    .line 720927
    if-nez v2, :cond_2

    .line 720928
    .line 720929
    goto :goto_2

    .line 720930
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 720931
    .line 720932
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, v0, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    .line 720936
    .line 720937
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v2

    .line 720945
    if-eqz v2, :cond_5

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    check-cast v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 720952
    .line 720953
    new-instance v3, Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720954
    .line 720955
    invoke-direct {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;-><init>(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v4, v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 720959
    .line 720960
    const-string/jumbo v5, "video"

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v4

    .line 720967
    if-eqz v4, :cond_3

    .line 720968
    .line 720969
    const/4 v2, 0x1

    .line 720970
    invoke-virtual {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;->setTrackType(I)V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_3
    iget-object v2, v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 720975
    .line 720976
    const-string v4, "audio"

    .line 720977
    .line 720978
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    if-eqz v2, :cond_4

    .line 720983
    .line 720984
    const/4 v2, 0x2

    .line 720985
    invoke-virtual {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;->setTrackType(I)V

    .line 720986
    .line 720987
    .line 720988
    :cond_4
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    new-array v0, v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720997
    .line 720998
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    check-cast v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 721003
    .line 721004
    return-object v0

    .line 721005
    :cond_6
    :goto_2
    return-object v1
.end method

.method public getVideoAlphaType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "223"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVideoAlphaType()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getVideoAvgFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "190"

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
    const/16 v0, 0x7536

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getVideoCachedBytes()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x4e27

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getVideoCachedDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e25

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getVideoCachedPackets()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    const/16 v0, 0x4e29

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "181"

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
    const/16 v0, 0x7540

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "61"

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
    const/16 v0, 0x2711

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getVideoDecoder()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "57"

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
    const/16 v0, 0x4e23

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    return v1
.end method

.method public getVideoHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x2712

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarDen:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarNum:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "125"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveCacheKey()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "128"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveHdrType()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "127"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveHostName()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "126"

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
    const/16 v0, 0x75f8

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    return v1
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "124"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveUrl()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "121"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVideoStatJson()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "108"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getXksCache()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "219"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-virtual {v0, p1}, Ljbb/u;->c(Landroid/view/MotionEvent;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    return p1

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    return p1
.end method

.method public hasNativeCdnRetry()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "196"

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
    const/16 v0, 0x7549

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v3

    .line 327707
    cmp-long v0, v3, v1

    .line 327708
    .line 327709
    if-lez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Landroid/view/Surface;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/player/misc/McPreinitParam;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final initPlayer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->initPlayer()V

    .line 327692
    .line 327693
    .line 327694
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setup(Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "115"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    const/16 v0, 0x7539

    .line 720912
    .line 720913
    const-wide/16 v1, 0x0

    .line 720914
    .line 720915
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v0

    .line 720919
    long-to-int v1, v0

    .line 720920
    if-gtz v1, :cond_1

    .line 720921
    .line 720922
    const v0, 0x2af80

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 720933
    .line 720934
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720939
    .line 720940
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720941
    .line 720942
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V

    .line 720943
    .line 720944
    .line 720945
    return-void
.end method

.method public isAudioOnly()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isAudioOnly()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public isCacheEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isCacheEnabled()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public isLiveManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "166"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/AspectKFlv;->isLiveManifest()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isLiveManifestNative()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "152"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isLiveManifest()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public isLooping()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "53"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getLoopCount()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-eq v0, v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v1, 0x0

    .line 327708
    :goto_0
    return v1
.end method

.method public isMediaPlayerValid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "104"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isMediaPlayerValid()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public native isPlaying()Z
.end method

.method public isRepresentationEnableAdaptive(I)Z
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isRepresentationEnableAdaptive(I)Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public final native native_finalize()V
.end method

.method public final native native_message_loop(Ljava/lang/Object;)V
.end method

.method public final native native_setup(Ljava/lang/Object;)V
.end method

.method public final notifyABLoopEndOfCounter()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "70"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;->onABLoopEndOfCounter(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final notifyBulletScreenStateChange(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "72"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBulletScreenListener:Lcom/kwai/video/player/IKwaiBulletScreenListener;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v1, Lebb/b;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Lebb/b;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    iput p1, v1, Lebb/b;->a:I

    .line 34078741
    .line 34078742
    invoke-static {}, Lcom/kwai/player/KwaiBulletScreenState;->values()[Lcom/kwai/player/KwaiBulletScreenState;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    aget-object p1, p1, p2

    .line 34078747
    .line 34078748
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/player/IKwaiBulletScreenListener;->onBulletScreenStateChange(Lebb/b;Lcom/kwai/player/KwaiBulletScreenState;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method

.method public notifyKwaiOnInfo(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "27"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->notifyOnInfoInHandler(II)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public final notifyRepresentationChangeEnd(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "68"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public final notifyRepresentationChangeStart(IIZ)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999381
    .line 57999382
    const-string v6, "67"

    .line 57999383
    .line 57999384
    move-object v4, p0

    .line 57999385
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p3

    .line 57999389
    if-eqz p3, :cond_0

    .line 57999390
    .line 57999391
    return-void

    .line 57999392
    :cond_0
    iget-object p3, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 57999393
    .line 57999394
    if-eqz p3, :cond_1

    .line 57999395
    .line 57999396
    invoke-interface {p3, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    .line 57999397
    .line 57999398
    .line 57999399
    :cond_1
    return-void
.end method

.method public final notifyRepresentationSelected(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "69"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public final notifySubtitleStateChangeEnd(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "71"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSelectedSubtitleStatusChange(II)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 8

    .line 19202048
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 19202049
    .line 19202050
    const-string v1, "73"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19202060
    .line 19202061
    if-eqz v0, :cond_15

    .line 19202062
    .line 19202063
    const/4 v1, 0x1

    .line 19202064
    if-eq v0, v1, :cond_14

    .line 19202065
    .line 19202066
    const/4 v2, 0x2

    .line 19202067
    const/4 v3, 0x0

    .line 19202068
    if-eq v0, v2, :cond_13

    .line 19202069
    .line 19202070
    const/4 v4, 0x3

    .line 19202071
    if-eq v0, v4, :cond_12

    .line 19202072
    .line 19202073
    const/4 v4, 0x4

    .line 19202074
    if-eq v0, v4, :cond_11

    .line 19202075
    .line 19202076
    const/4 v4, 0x5

    .line 19202077
    if-eq v0, v4, :cond_f

    .line 19202078
    .line 19202079
    const/16 v4, 0x63

    .line 19202080
    .line 19202081
    if-eq v0, v4, :cond_15

    .line 19202082
    .line 19202083
    const/16 v4, 0x64

    .line 19202084
    .line 19202085
    if-eq v0, v4, :cond_d

    .line 19202086
    .line 19202087
    const/16 v4, 0xc8

    .line 19202088
    .line 19202089
    if-eq v0, v4, :cond_9

    .line 19202090
    .line 19202091
    const/16 v4, 0xc9

    .line 19202092
    .line 19202093
    if-eq v0, v4, :cond_8

    .line 19202094
    .line 19202095
    const/16 v4, 0x12c

    .line 19202096
    .line 19202097
    if-eq v0, v4, :cond_7

    .line 19202098
    .line 19202099
    const/16 v2, 0x2711

    .line 19202100
    .line 19202101
    if-eq v0, v2, :cond_6

    .line 19202102
    .line 19202103
    const/16 v2, 0x277b

    .line 19202104
    .line 19202105
    if-eq v0, v2, :cond_5

    .line 19202106
    .line 19202107
    const/16 v2, 0x32cc

    .line 19202108
    .line 19202109
    if-eq v0, v2, :cond_4

    .line 19202110
    .line 19202111
    const/16 v2, 0x36b1

    .line 19202112
    .line 19202113
    if-eq v0, v2, :cond_3

    .line 19202114
    .line 19202115
    packed-switch v0, :pswitch_data_0

    .line 19202116
    .line 19202117
    .line 19202118
    sget v0, Lhjd/b;->a:I

    .line 19202119
    .line 19202120
    if-eqz v0, :cond_15

    .line 19202121
    .line 19202122
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 19202123
    .line 19202124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202125
    .line 19202126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202127
    .line 19202128
    .line 19202129
    const-string v2, "Unknown message type "

    .line 19202130
    .line 19202131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202132
    .line 19202133
    .line 19202134
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19202135
    .line 19202136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202137
    .line 19202138
    .line 19202139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202140
    .line 19202141
    .line 19202142
    move-result-object p1

    .line 19202143
    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202144
    .line 19202145
    .line 19202146
    goto/16 :goto_2

    .line 19202147
    .line 19202148
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202149
    .line 19202150
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202151
    .line 19202152
    if-nez p1, :cond_1

    .line 19202153
    .line 19202154
    const/4 v1, 0x0

    .line 19202155
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyRepresentationSelected(IZ)V

    .line 19202156
    .line 19202157
    .line 19202158
    goto/16 :goto_2

    .line 19202159
    .line 19202160
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202161
    .line 19202162
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202163
    .line 19202164
    if-nez p1, :cond_2

    .line 19202165
    .line 19202166
    const/4 v1, 0x0

    .line 19202167
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyRepresentationChangeEnd(IZ)V

    .line 19202168
    .line 19202169
    .line 19202170
    goto/16 :goto_2

    .line 19202171
    .line 19202172
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202173
    .line 19202174
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202175
    .line 19202176
    invoke-virtual {p0, v0, p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyRepresentationChangeStart(IIZ)V

    .line 19202177
    .line 19202178
    .line 19202179
    goto/16 :goto_2

    .line 19202180
    .line 19202181
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202182
    .line 19202183
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202184
    .line 19202185
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyBulletScreenStateChange(II)V

    .line 19202186
    .line 19202187
    .line 19202188
    goto/16 :goto_2

    .line 19202189
    .line 19202190
    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202191
    .line 19202192
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202193
    .line 19202194
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifySubtitleStateChangeEnd(II)V

    .line 19202195
    .line 19202196
    .line 19202197
    goto/16 :goto_2

    .line 19202198
    .line 19202199
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyABLoopEndOfCounter()V

    .line 19202200
    .line 19202201
    .line 19202202
    goto/16 :goto_2

    .line 19202203
    .line 19202204
    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202205
    .line 19202206
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarNum:I

    .line 19202207
    .line 19202208
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202209
    .line 19202210
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarDen:I

    .line 19202211
    .line 19202212
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 19202213
    .line 19202214
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    .line 19202215
    .line 19202216
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 19202217
    .line 19202218
    .line 19202219
    goto/16 :goto_2

    .line 19202220
    .line 19202221
    :cond_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202222
    .line 19202223
    int-to-long v4, v0

    .line 19202224
    const/16 v0, 0x20

    .line 19202225
    .line 19202226
    shl-long/2addr v4, v0

    .line 19202227
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202228
    .line 19202229
    int-to-long v6, p1

    .line 19202230
    or-long/2addr v4, v6

    .line 19202231
    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    .line 19202232
    .line 19202233
    .line 19202234
    move-result-object p1

    .line 19202235
    new-array v0, v2, [Ljava/lang/Object;

    .line 19202236
    .line 19202237
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202238
    .line 19202239
    .line 19202240
    move-result-object v2

    .line 19202241
    aput-object v2, v0, v3

    .line 19202242
    .line 19202243
    aput-object p1, v0, v1

    .line 19202244
    .line 19202245
    const-string v1, "MEDIA_LIVE_VC_TIME, vc_time:%d, voice_comment:%s"

    .line 19202246
    .line 19202247
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202248
    .line 19202249
    .line 19202250
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 19202251
    .line 19202252
    if-eqz v0, :cond_15

    .line 19202253
    .line 19202254
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;->onLiveVoiceCommentChange(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;)V

    .line 19202255
    .line 19202256
    .line 19202257
    goto/16 :goto_2

    .line 19202258
    .line 19202259
    :cond_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19202260
    .line 19202261
    check-cast v0, Lcom/kwai/video/player/OnInfoExtra;

    .line 19202262
    .line 19202263
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19202264
    .line 19202265
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    .line 19202266
    .line 19202267
    .line 19202268
    goto/16 :goto_2

    .line 19202269
    .line 19202270
    :cond_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202271
    .line 19202272
    const/16 v2, 0x2bd

    .line 19202273
    .line 19202274
    if-eq v0, v2, :cond_c

    .line 19202275
    .line 19202276
    const/16 v1, 0x2be

    .line 19202277
    .line 19202278
    if-eq v0, v1, :cond_b

    .line 19202279
    .line 19202280
    const/16 v1, 0x2774

    .line 19202281
    .line 19202282
    if-eq v0, v1, :cond_a

    .line 19202283
    .line 19202284
    goto :goto_0

    .line 19202285
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 19202286
    .line 19202287
    .line 19202288
    return-void

    .line 19202289
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202290
    .line 19202291
    .line 19202292
    move-result-wide v0

    .line 19202293
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStartBufferingTime:J

    .line 19202294
    .line 19202295
    sub-long/2addr v0, v2

    .line 19202296
    long-to-int v1, v0

    .line 19202297
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    .line 19202298
    .line 19202299
    add-int/2addr v0, v1

    .line 19202300
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    .line 19202301
    .line 19202302
    goto :goto_0

    .line 19202303
    :cond_c
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    .line 19202304
    .line 19202305
    add-int/2addr v0, v1

    .line 19202306
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    .line 19202307
    .line 19202308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-wide v0

    .line 19202312
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStartBufferingTime:J

    .line 19202313
    .line 19202314
    :goto_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202315
    .line 19202316
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202317
    .line 19202318
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 19202319
    .line 19202320
    .line 19202321
    return-void

    .line 19202322
    :cond_d
    new-array v0, v2, [Ljava/lang/Object;

    .line 19202323
    .line 19202324
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 19202325
    .line 19202326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202327
    .line 19202328
    .line 19202329
    move-result-object v2

    .line 19202330
    aput-object v2, v0, v3

    .line 19202331
    .line 19202332
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 19202333
    .line 19202334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202335
    .line 19202336
    .line 19202337
    move-result-object v2

    .line 19202338
    aput-object v2, v0, v1

    .line 19202339
    .line 19202340
    const-string v1, "MEDIA_ERROR, msg.arg1:%d, msg.arg2:%d"

    .line 19202341
    .line 19202342
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202343
    .line 19202344
    .line 19202345
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19202346
    .line 19202347
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 19202348
    .line 19202349
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 19202350
    .line 19202351
    .line 19202352
    move-result p1

    .line 19202353
    if-nez p1, :cond_e

    .line 19202354
    .line 19202355
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 19202356
    .line 19202357
    .line 19202358
    :cond_e
    invoke-virtual {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 19202359
    .line 19202360
    .line 19202361
    return-void

    .line 19202362
    :cond_f
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 19202363
    .line 19202364
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    .line 19202365
    .line 19202366
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    .line 19202367
    .line 19202368
    if-eqz v1, :cond_10

    .line 19202369
    .line 19202370
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    .line 19202371
    .line 19202372
    if-eqz v1, :cond_10

    .line 19202373
    .line 19202374
    int-to-double v1, v0

    .line 19202375
    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    .line 19202376
    .line 19202377
    mul-double v1, v1, v3

    .line 19202378
    .line 19202379
    double-to-int p1, v1

    .line 19202380
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 19202381
    .line 19202382
    goto :goto_1

    .line 19202383
    :cond_10
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19202384
    .line 19202385
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 19202386
    .line 19202387
    :goto_1
    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 19202388
    .line 19202389
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarNum:I

    .line 19202390
    .line 19202391
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarDen:I

    .line 19202392
    .line 19202393
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 19202394
    .line 19202395
    .line 19202396
    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 19202397
    .line 19202398
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    .line 19202399
    .line 19202400
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->resizeVideo(II)V

    .line 19202401
    .line 19202402
    .line 19202403
    return-void

    .line 19202404
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 19202405
    .line 19202406
    .line 19202407
    return-void

    .line 19202408
    :cond_12
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19202409
    .line 19202410
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 19202411
    .line 19202412
    .line 19202413
    return-void

    .line 19202414
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 19202415
    .line 19202416
    .line 19202417
    invoke-virtual {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 19202418
    .line 19202419
    .line 19202420
    return-void

    .line 19202421
    :cond_14
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    .line 19202422
    .line 19202423
    .line 19202424
    :cond_15
    :goto_2
    return-void

    .line 19202425
    nop

    .line 19202426
    :pswitch_data_0
    .packed-switch 0x2ee1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "217"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    :try_start_0
    invoke-virtual {v0}, Libb/j;->d()Landroid/view/Surface;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327704
    return-object v0

    .line 327705
    :catch_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Libb/j;->g()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 327711
    .line 327712
    :cond_1
    return-object v1
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "32"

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
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_pause()V

    .line 327696
    .line 327697
    .line 327698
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
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lgbb/e;->e(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lgbb/c;->d()V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_prepareAsync()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public printOptionLog(I)V
    .locals 0

    return-void
.end method

.method public registerSensorEvent()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "221"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljbb/u;->e()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "37"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVodAdaptive:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    .line 720916
    .line 720917
    .line 720918
    :cond_1
    const/4 v0, 0x0

    .line 720919
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_release()V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->resetListeners()V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 720932
    .line 720933
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->release()V

    .line 720934
    .line 720935
    .line 720936
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    .line 720937
    .line 720938
    if-nez v0, :cond_2

    .line 720939
    .line 720940
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsMultiSurface:Z

    .line 720941
    .line 720942
    if-eqz v0, :cond_4

    .line 720943
    .line 720944
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 720945
    .line 720946
    if-eqz v0, :cond_3

    .line 720947
    .line 720948
    invoke-virtual {v0}, Libb/j;->g()V

    .line 720949
    .line 720950
    .line 720951
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 720952
    .line 720953
    if-eqz v0, :cond_4

    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljbb/u;->f()V

    .line 720956
    .line 720957
    .line 720958
    const/4 v0, 0x0

    .line 720959
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 720960
    .line 720961
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->unInitPlayer()V

    .line 720962
    .line 720963
    .line 720964
    return-void
.end method

.method public releaseAsync()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "35"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->releaseAsync(Lebb/d;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public releaseAsync(Lebb/d;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "36"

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
    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->releaseKernalCPlayer()V

    .line 24117260
    .line 24117261
    .line 24117262
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;

    .line 24117263
    .line 24117264
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;Lebb/d;)V

    .line 24117265
    .line 24117266
    .line 24117267
    invoke-static {v0}, Lebb/c;->a(Ljava/lang/Runnable;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "97"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_reload(Ljava/lang/String;Z)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public removeBulletScreen(I)I
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "210"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_removeBulletScreen(I)I

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "38"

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
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_reset()V

    .line 327696
    .line 327697
    .line 327698
    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->reset()V

    .line 327699
    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    .line 327704
    .line 327705
    return-void
.end method

.method public resetListeners()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "75"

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
    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->resetListeners()V

    .line 327692
    .line 327693
    .line 327694
    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mPcmBufferHandler:J

    .line 327695
    .line 327696
    const-wide/16 v2, 0x0

    .line 327697
    .line 327698
    cmp-long v4, v0, v2

    .line 327699
    .line 327700
    if-eqz v4, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_releasePcmBuffer(J)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    const/4 v0, 0x0

    .line 327706
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 327709
    .line 327710
    return-void
.end method

.method public final resetSomething()V
    .locals 2

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    .line 196610
    .line 196611
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    .line 196612
    .line 196613
    const-wide/16 v0, 0x0

    .line 196614
    .line 196615
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStartBufferingTime:J

    .line 196616
    .line 196617
    return-void
.end method

.method public resizeVideo(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "226"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Libb/j;->i(II)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public native seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public selectTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "40"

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
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStreamSelected(IZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public setAPJoySoundSwitchStatus(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "241"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAPJoySoundSwitchStatus(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setAbLoop(JJI)V
    .locals 8

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v2

    .line 57999376
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999381
    .line 57999382
    const-string v6, "224"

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
    const/4 v7, 0x0

    .line 57999393
    move-object v1, p0

    .line 57999394
    move-wide v2, p1

    .line 57999395
    move-wide v4, p3

    .line 57999396
    move v6, p5

    .line 57999397
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableAbLoop(JJIZ)V

    .line 57999398
    .line 57999399
    .line 57999400
    return-void
.end method

.method public setAbLoop(JJIZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    const-class v6, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 68288537
    .line 68288538
    const-string v7, "225"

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
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableAbLoop(JJIZ)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public setAbLoopEndSeekMs(J)V
    .locals 0

    return-void
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)V
    .locals 3

    .line 17170432
    const-string v0, "page_session_id"

    .line 17170433
    .line 17170434
    const-class v1, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17170435
    .line 17170436
    const-string v2, "137"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    return-void

    .line 17170445
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v1, v0}, Lgbb/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :catch_0
    move-exception v0

    .line 17170464
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLiveAppQosInfo(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setAudioLatency(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAudioLatency:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAudioRepresentation(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "47"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAudioRepresentation(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "154"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAwesomeCacheCallback(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setBufferSize(I)V
    .locals 0

    return-void
.end method

.method public setCdnStatEvent(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "156"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setCustomCdnEvent(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setCencKey(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "117"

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
    const/4 v0, 0x1

    .line 24117260
    const-string v1, "decryption_key"

    .line 24117261
    .line 24117262
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setClickCoordForOpaque(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "243"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setClickCoordForOpaque(FF)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setCodecFlag(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "197"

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
    if-gtz p1, :cond_1

    .line 24117260
    .line 24117261
    const/4 p1, 0x0

    .line 24117262
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setCodecFlag(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24182785
    .line 24182786
    const-string v1, "170"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-eqz p1, :cond_1

    .line 24182796
    .line 24182797
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->g()I

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    int-to-long v0, v0

    .line 24182802
    const/4 v2, 0x4

    .line 24182803
    const-string v3, "first-high-water-mark-ms"

    .line 24182804
    .line 24182805
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->k()I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    int-to-long v0, v0

    .line 24182813
    const-string v3, "next-high-water-mark-ms"

    .line 24182814
    .line 24182815
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->j()I

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v0

    .line 24182822
    int-to-long v0, v0

    .line 24182823
    const-string v3, "last-high-water-mark-ms"

    .line 24182824
    .line 24182825
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    invoke-virtual {v0}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->getValue()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v0

    .line 24182836
    int-to-long v0, v0

    .line 24182837
    const-string v3, "buffer-strategy"

    .line 24182838
    .line 24182839
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->a()I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    int-to-long v0, v0

    .line 24182847
    const-string v3, "buffer-increment-step"

    .line 24182848
    .line 24182849
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->b()I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v0

    .line 24182856
    int-to-long v0, v0

    .line 24182857
    const-string v3, "buffer-smooth-time"

    .line 24182858
    .line 24182859
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->i()I

    .line 24182863
    .line 24182864
    .line 24182865
    move-result p1

    .line 24182866
    int-to-long v0, p1

    .line 24182867
    const-string p1, "max-buffer-dur-ms"

    .line 24182868
    .line 24182869
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182870
    .line 24182871
    .line 24182872
    return-void

    .line 24182873
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24182874
    .line 24182875
    const-string v0, "method invoking failed pConfig ==null !"

    .line 24182876
    .line 24182877
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    throw p1
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "171"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setConfigJson(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 0

    return-void
.end method

.method public setConnectionTimeout(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "231"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setConnectionTimeout(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "215"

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
    invoke-super {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setContext(Landroid/content/Context;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mContext:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "12"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v5, "13"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    const-string v1, "file"

    .line 50593812
    .line 50593813
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593814
    .line 50593815
    .line 50593816
    move-result v1

    .line 50593817
    if-eqz v1, :cond_1

    .line 50593818
    .line 50593819
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_1
    const-string v1, "content"

    .line 50593828
    .line 50593829
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v0

    .line 50593833
    if-eqz v0, :cond_3

    .line 50593834
    .line 50593835
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    const-string v1, "settings"

    .line 50593840
    .line 50593841
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593842
    .line 50593843
    .line 50593844
    move-result v0

    .line 50593845
    if-eqz v0, :cond_3

    .line 50593846
    .line 50593847
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    .line 50593848
    .line 50593849
    .line 50593850
    move-result p2

    .line 50593851
    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p2

    .line 50593855
    if-eqz p2, :cond_2

    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_2
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 50593859
    .line 50593860
    const-string p2, "Failed to resolve default ringtone"

    .line 50593861
    .line 50593862
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 50593863
    .line 50593864
    .line 50593865
    throw p1

    .line 50593866
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 50593867
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object p1

    .line 50593871
    const-string v1, "r"

    .line 50593872
    .line 50593873
    invoke-virtual {p1, p2, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593877
    if-nez v0, :cond_5

    .line 50593878
    .line 50593879
    if-eqz v0, :cond_4

    .line 50593880
    .line 50593881
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593882
    .line 50593883
    .line 50593884
    :cond_4
    return-void

    .line 50593885
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-wide v1

    .line 50593889
    const-wide/16 v3, 0x0

    .line 50593890
    .line 50593891
    cmp-long p1, v1, v3

    .line 50593892
    .line 50593893
    if-gez p1, :cond_6

    .line 50593894
    .line 50593895
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object p1

    .line 50593899
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 50593900
    .line 50593901
    .line 50593902
    goto :goto_1

    .line 50593903
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object v2

    .line 50593907
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 50593908
    .line 50593909
    .line 50593910
    move-result-wide v3

    .line 50593911
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-wide v5

    .line 50593915
    move-object v1, p0

    .line 50593916
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593917
    .line 50593918
    .line 50593919
    :goto_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593920
    .line 50593921
    .line 50593922
    return-void

    .line 50593923
    :catchall_0
    move-exception p1

    .line 50593924
    if-eqz v0, :cond_7

    .line 50593925
    .line 50593926
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593927
    .line 50593928
    .line 50593929
    :cond_7
    throw p1

    .line 50593930
    :catch_0
    nop

    .line 50593931
    if-eqz v0, :cond_8

    .line 50593932
    .line 50593933
    goto :goto_2

    .line 50593934
    :catch_1
    nop

    .line 50593935
    if-eqz v0, :cond_8

    .line 50593936
    .line 50593937
    goto :goto_2

    .line 50593938
    :catch_2
    nop

    .line 50593939
    if-eqz v0, :cond_8

    .line 50593940
    .line 50593941
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593942
    .line 50593943
    .line 50593944
    :cond_8
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50593945
    .line 50593946
    .line 50593947
    move-result-object p1

    .line 50593948
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 50593949
    .line 50593950
    .line 50593951
    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "17"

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 25034768
    .line 25034769
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getNativeFd(Ljava/io/FileDescriptor;)I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v2

    .line 25034773
    const-wide/16 v3, 0x0

    .line 25034774
    .line 25034775
    const-wide/16 v5, 0x0

    .line 25034776
    .line 25034777
    move-object v1, p0

    .line 25034778
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSourceFd(IJJ)V

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method

.method public final setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999361
    .line 57999362
    const-string v1, "29"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-wide v4, p2

    .line 57999367
    move-wide v6, p4

    .line 57999368
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object v0

    .line 57999379
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 57999380
    .line 57999381
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getNativeFd(Ljava/io/FileDescriptor;)I

    .line 57999382
    .line 57999383
    .line 57999384
    move-result v2

    .line 57999385
    move-object v1, p0

    .line 57999386
    move-wide v3, p2

    .line 57999387
    move-wide v5, p4

    .line 57999388
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSourceFd(IJJ)V

    .line 57999389
    .line 57999390
    .line 57999391
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "14"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 24117260
    .line 24117261
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configUserAgent()V

    .line 24117262
    .line 24117263
    .line 24117264
    const/4 v0, 0x0

    .line 24117265
    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 40566784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40566785
    .line 40566786
    const-string v1, "15"

    .line 40566787
    .line 40566788
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40566789
    .line 40566790
    .line 40566791
    move-result v0

    .line 40566792
    if-eqz v0, :cond_0

    .line 40566793
    .line 40566794
    return-void

    .line 40566795
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setHeaders(Ljava/util/Map;)V

    .line 40566796
    .line 40566797
    .line 40566798
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 40566799
    .line 40566800
    .line 40566801
    return-void
.end method

.method public setDisableHlsAbr(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "85"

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
    const/4 v0, 0x1

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "disable_hls_abr"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setDisableHlsAbrBeforePlay(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "86"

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
    const/4 v0, 0x1

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "disable_hls_abr_before_play"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setDisableHlsAbrDur(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "87"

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
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "disable_hls_abr_dur"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969228
    .line 24969229
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969233
    .line 24969234
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p1

    .line 24969238
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    .line 24969239
    .line 24969240
    .line 24969241
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public setDrmKeyInfo(Ljava/lang/String;II)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57933825
    .line 57933826
    const-string v1, "118"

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDrmKeyInfo(Ljava/lang/String;II)V

    .line 57933840
    .line 57933841
    .line 57933842
    return-void
.end method

.method public setEnableAudioConvert(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "229"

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
    const/4 v0, 0x4

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "audio-convert.enable"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setEnableAudioMix(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "80"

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
    const/4 v0, 0x4

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "enable-audio-mix"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "112"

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
    const/4 v0, 0x4

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "enable-audio-spectrum"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setEnableBulletScreenCache(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "79"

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
    const/4 v0, 0x4

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "enable-bullet-screen-cache"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setEnableManifestRetry(Z)V
    .locals 8

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "89"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x4

    .line 25034764
    const-wide/16 v1, 0x1

    .line 25034765
    .line 25034766
    const-wide/16 v3, 0x0

    .line 25034767
    .line 25034768
    if-eqz p1, :cond_1

    .line 25034769
    .line 25034770
    move-wide v5, v1

    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_1
    move-wide v5, v3

    .line 25034773
    :goto_0
    const-string v7, "enable-manfiest-retry"

    .line 25034774
    .line 25034775
    invoke-virtual {p0, v0, v7, v5, v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 25034776
    .line 25034777
    .line 25034778
    const/4 v0, 0x1

    .line 25034779
    if-eqz p1, :cond_2

    .line 25034780
    .line 25034781
    goto :goto_1

    .line 25034782
    :cond_2
    move-wide v1, v3

    .line 25034783
    :goto_1
    const-string p1, "enable_retry_for_forbidden_error"

    .line 25034784
    .line 25034785
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 25034786
    .line 25034787
    .line 25034788
    return-void
.end method

.method public setEnablePlaylistCache(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "81"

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
    const/4 v0, 0x1

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "enable_playlist_cache"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setEnableSegmentCache(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "78"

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
    const/4 v0, 0x4

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "enable-segment-cache"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setExtOption(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "91"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x1

    .line 34078732
    if-eq p1, v0, :cond_5

    .line 34078733
    .line 34078734
    const/4 v1, 0x2

    .line 34078735
    if-eq p1, v1, :cond_4

    .line 34078736
    .line 34078737
    const/4 v1, 0x3

    .line 34078738
    if-eq p1, v1, :cond_3

    .line 34078739
    .line 34078740
    const/4 v1, 0x4

    .line 34078741
    if-eq p1, v1, :cond_2

    .line 34078742
    .line 34078743
    const/4 v1, 0x6

    .line 34078744
    if-eq p1, v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    int-to-long p1, p2

    .line 34078748
    const-string/jumbo v1, "view_pixel_ratio"

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_2
    int-to-long p1, p2

    .line 34078756
    const-string v0, "no-aemon-reason"

    .line 34078757
    .line 34078758
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078759
    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_3
    int-to-long p1, p2

    .line 34078763
    const-string/jumbo v1, "view_height"

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078767
    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_4
    int-to-long p1, p2

    .line 34078771
    const-string/jumbo v1, "view_width"

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078775
    .line 34078776
    .line 34078777
    goto :goto_0

    .line 34078778
    :cond_5
    int-to-long p1, p2

    .line 34078779
    const-string v1, "special_buffer_init_ms"

    .line 34078780
    .line 34078781
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078782
    .line 34078783
    .line 34078784
    :goto_0
    return-void
.end method

.method public setExtOption(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "90"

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
    const/4 v0, 0x5

    .line 40501260
    if-eq p1, v0, :cond_1

    .line 40501261
    .line 40501262
    goto :goto_0

    .line 40501263
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setNetworkRetryScene(Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :goto_0
    return-void
.end method

.method public setExtSurface(Landroid/view/Surface;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "setExtSurface "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateMultiSurface(Landroid/view/Surface;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public setExtSurfaceCrop(IFFFF)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v3

    .line 85262352
    aput-object v3, v1, v2

    .line 85262353
    .line 85262354
    const/4 v2, 0x1

    .line 85262355
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v3

    .line 85262359
    aput-object v3, v1, v2

    .line 85262360
    .line 85262361
    const/4 v2, 0x2

    .line 85262362
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v3

    .line 85262366
    aput-object v3, v1, v2

    .line 85262367
    .line 85262368
    const/4 v2, 0x3

    .line 85262369
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v3

    .line 85262373
    aput-object v3, v1, v2

    .line 85262374
    .line 85262375
    const/4 v2, 0x4

    .line 85262376
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v3

    .line 85262380
    aput-object v3, v1, v2

    .line 85262381
    .line 85262382
    const-string v2, "24"

    .line 85262383
    .line 85262384
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262385
    .line 85262386
    .line 85262387
    move-result v0

    .line 85262388
    if-eqz v0, :cond_0

    .line 85262389
    .line 85262390
    return-void

    .line 85262391
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 85262392
    .line 85262393
    if-eqz v1, :cond_1

    .line 85262394
    .line 85262395
    move v2, p2

    .line 85262396
    move v3, p3

    .line 85262397
    move v4, p4

    .line 85262398
    move v5, p5

    .line 85262399
    move v6, p1

    .line 85262400
    invoke-virtual/range {v1 .. v6}, Libb/j;->k(FFFFI)V

    .line 85262401
    .line 85262402
    .line 85262403
    :cond_1
    return-void
.end method

.method public setExtSurfaceCrop(IIIII)V
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    const/4 v2, 0x1

    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v3

    .line 86704151
    aput-object v3, v1, v2

    .line 86704152
    .line 86704153
    const/4 v2, 0x2

    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v3

    .line 86704158
    aput-object v3, v1, v2

    .line 86704159
    .line 86704160
    const/4 v2, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v1, v2

    .line 86704166
    .line 86704167
    const/4 v2, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v3

    .line 86704172
    aput-object v3, v1, v2

    .line 86704173
    .line 86704174
    const-string v2, "23"

    .line 86704175
    .line 86704176
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704177
    .line 86704178
    .line 86704179
    move-result v0

    .line 86704180
    if-eqz v0, :cond_0

    .line 86704181
    .line 86704182
    return-void

    .line 86704183
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 86704184
    .line 86704185
    if-eqz v1, :cond_1

    .line 86704186
    .line 86704187
    move v2, p2

    .line 86704188
    move v3, p3

    .line 86704189
    move v4, p4

    .line 86704190
    move v5, p5

    .line 86704191
    move v6, p1

    .line 86704192
    invoke-virtual/range {v1 .. v6}, Libb/j;->l(IIIII)V

    .line 86704193
    .line 86704194
    .line 86704195
    :cond_1
    return-void
.end method

.method public setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "setExtSurfaceTexture "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateMultiSurface(Landroid/view/Surface;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public setHeadTracker(FFF)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v2

    .line 57999376
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999381
    .line 57999382
    const-string v6, "228"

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setHeadTracker(FFF)V

    .line 57999393
    .line 57999394
    .line 57999395
    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24182785
    .line 24182786
    const-string v1, "16"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-eqz p1, :cond_4

    .line 24182796
    .line 24182797
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-nez v0, :cond_4

    .line 24182802
    .line 24182803
    const-string v0, "Host"

    .line 24182804
    .line 24182805
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    check-cast v0, Ljava/lang/String;

    .line 24182810
    .line 24182811
    if-eqz v0, :cond_1

    .line 24182812
    .line 24182813
    const/4 v1, 0x4

    .line 24182814
    const-string v2, "host"

    .line 24182815
    .line 24182816
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setHeaders(Ljava/util/Map;)V

    .line 24182820
    .line 24182821
    .line 24182822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v1

    .line 24182839
    if-eqz v1, :cond_3

    .line 24182840
    .line 24182841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v1

    .line 24182845
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182846
    .line 24182847
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v2

    .line 24182851
    check-cast v2, Ljava/lang/String;

    .line 24182852
    .line 24182853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    const-string v2, ": "

    .line 24182857
    .line 24182858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v2

    .line 24182865
    check-cast v2, Ljava/lang/String;

    .line 24182866
    .line 24182867
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182868
    .line 24182869
    .line 24182870
    move-result v2

    .line 24182871
    if-nez v2, :cond_2

    .line 24182872
    .line 24182873
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object v1

    .line 24182877
    check-cast v1, Ljava/lang/String;

    .line 24182878
    .line 24182879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182880
    .line 24182881
    .line 24182882
    :cond_2
    const-string v1, "\r\n"

    .line 24182883
    .line 24182884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182885
    .line 24182886
    .line 24182887
    goto :goto_0

    .line 24182888
    :cond_3
    const/4 p1, 0x1

    .line 24182889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object v0

    .line 24182893
    const-string v1, "headers"

    .line 24182894
    .line 24182895
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182896
    .line 24182897
    .line 24182898
    :cond_4
    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "103"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setHevcCodecName(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setHlsAbrSegmentCount(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "88"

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
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "hls_abr_segment_count"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setHlsSegmentAlignThreshold(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "83"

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
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "segment_align_threshold_ms"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setHttpResponseErrorCallback(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "155"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setHttpResponseErrorCallback(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "148"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_1

    .line 40501260
    .line 40501261
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 40501262
    .line 40501263
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setIKwaiHttpRequestListener(Ljava/lang/Object;I)V

    .line 40501267
    .line 40501268
    .line 40501269
    :cond_1
    return-void
.end method

.method public setIndexContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 68288513
    .line 68288514
    const-string v6, "130"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configHeaders(Ljava/util/Map;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configUserAgent()V

    .line 68288534
    .line 68288535
    .line 68288536
    const/4 p4, 0x0

    .line 68288537
    invoke-virtual {p0, p1, p4, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    const-wide/16 v0, 0x2

    .line 68288541
    .line 68288542
    const/4 p1, 0x4

    .line 68288543
    const-string p4, "input-data-type"

    .line 68288544
    .line 68288545
    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string p4, "index-content.pre_path"

    .line 68288549
    .line 68288550
    invoke-virtual {p0, p1, p4, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string p2, "index-content.content"

    .line 68288554
    .line 68288555
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "218"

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
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mInteractivemode:I

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Ljbb/u;->h(I)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public setIsLive(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsVR(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "212"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVR()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setIsVodAdaptive(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVodAdaptive:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "202"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 24117260
    .line 24117261
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 24117264
    .line 24117265
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAudioRepresentationListener(Ljava/lang/Object;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setKwaiBulletScreenListener(Lcom/kwai/video/player/IKwaiBulletScreenListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBulletScreenListener:Lcom/kwai/video/player/IKwaiBulletScreenListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "203"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    const/4 p1, 0x0

    .line 25034768
    new-array p1, p1, [Ljava/lang/Object;

    .line 25034769
    .line 25034770
    const-string v0, "do not setKwaiInjectHttpCallback more than once!"

    .line 25034771
    .line 25034772
    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25034773
    .line 25034774
    .line 25034775
    return-void

    .line 25034776
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 25034777
    .line 25034778
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25034779
    .line 25034780
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 25034781
    .line 25034782
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25034783
    .line 25034784
    .line 25034785
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaiInjectHttpCallback(Ljava/lang/Object;)V

    .line 25034786
    .line 25034787
    .line 25034788
    return-void
.end method

.method public setKwaiManifest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v5, "131"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-eqz p1, :cond_1

    .line 50593808
    .line 50593809
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    if-eqz v0, :cond_2

    .line 50593814
    .line 50593815
    :cond_1
    const-string p1, "KwaiManifest"

    .line 50593816
    .line 50593817
    :cond_2
    if-eqz p2, :cond_3

    .line 50593818
    .line 50593819
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v0

    .line 50593823
    if-nez v0, :cond_3

    .line 50593824
    .line 50593825
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 50593826
    .line 50593827
    invoke-virtual {p0, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configHeaders(Ljava/util/Map;)V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configUserAgent()V

    .line 50593831
    .line 50593832
    .line 50593833
    const/4 p3, 0x0

    .line 50593834
    invoke-virtual {p0, p1, p3, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    const-wide/16 v0, 0x3

    .line 50593838
    .line 50593839
    const/4 p1, 0x4

    .line 50593840
    const-string p3, "input-data-type"

    .line 50593841
    .line 50593842
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 50593843
    .line 50593844
    .line 50593845
    const-string p3, "index-content.content"

    .line 50593846
    .line 50593847
    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 50593848
    .line 50593849
    .line 50593850
    return-void

    .line 50593851
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50593852
    .line 50593853
    const-string p2, "Empty manifest!"

    .line 50593854
    .line 50593855
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593856
    .line 50593857
    .line 50593858
    throw p1
.end method

.method public setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "201"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 24117260
    .line 24117261
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 24117264
    .line 24117265
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setRepresentationListener(Ljava/lang/Object;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "205"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 24117260
    .line 24117261
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 24117264
    .line 24117265
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaiSubtitleListener(Ljava/lang/Object;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setKwaiVodDrmCallback(Lcom/kwai/video/player/IKwaiVodDrmCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "119"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    .line 24117260
    .line 24117261
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    .line 24117264
    .line 24117265
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setVodDrmCallback(Ljava/lang/Object;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "238"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaivppExtJson(ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "235"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaivppFilters(ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "236"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaivppKswitchJson(ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setLastTryFlag(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "116"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLastTryFlag(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLiveLowDelayConfigJson(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "172"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLiveLowDelayConfigJson(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "149"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLiveManifestSwitchMode(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "150"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lgbb/c;->b(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "140"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lgbb/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setLivePrePullType(I)V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "52"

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
    xor-int/lit8 p1, p1, 0x1

    .line 24117260
    .line 24117261
    const/4 v0, 0x4

    .line 24117262
    int-to-long v1, p1

    .line 24117263
    const-string v3, "loop"

    .line 24117264
    .line 24117265
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLoopCount(I)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setLoudnessAdjustByUser(J)V
    .locals 0

    return-void
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setNetworkRetryScene(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnControlMessageListener(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnControlMessageListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "146"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveExtraInfoListener(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "142"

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
    const/16 v0, 0xf

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "141"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_1

    .line 40501260
    .line 40501261
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 40501262
    .line 40501263
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveInterActiveListener(Ljava/lang/Object;I)V

    .line 40501267
    .line 40501268
    .line 40501269
    :cond_1
    return-void
.end method

.method public setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17235969
    .line 17235970
    const-string v1, "144"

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
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "[agc] onBizInfo: setOnLiveRealTimeLoudnessListener:"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17236012
    .line 17236013
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveRealTimeLoudnessListener(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-void
.end method

.method public setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "145"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveSeiInfoListener(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    return-void
.end method

.method public setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "143"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveSrvTsptInfoListener(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnNativeInvokeListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "204"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnQosEventInfoListener(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    return-void
.end method

.method public setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "147"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24117262
    .line 24117263
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnVideoRenderListener(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999377
    .line 57999378
    const-string v6, "56"

    .line 57999379
    .line 57999380
    move-object v2, p2

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOption(ILjava/lang/String;J)V

    .line 57999390
    .line 57999391
    .line 57999392
    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57933825
    .line 57933826
    const-string v1, "55"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move-object v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 57933840
    .line 57933841
    .line 57933842
    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 0

    return-void
.end method

.method public setOptionLogOpt(Z)V
    .locals 0

    return-void
.end method

.method public setPlaybackVideoFps(F)V
    .locals 0

    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "200"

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
    const-string v0, "KwaiMuteDefaultToken"

    .line 24117260
    .line 24117261
    if-eqz p1, :cond_1

    .line 24117262
    .line 24117263
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    goto :goto_0

    .line 24117267
    :cond_1
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    .line 24117268
    .line 24117269
    .line 24117270
    :goto_0
    return-void
.end method

.method public setPlayerMuteReal(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "199"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setPlayerMute(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 7

    .line 57933824
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57933825
    .line 57933826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57933827
    .line 57933828
    .line 57933829
    move-result v0

    .line 57933830
    if-eqz v0, :cond_0

    .line 57933831
    .line 57933832
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v1

    .line 57933836
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object v2

    .line 57933840
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57933841
    .line 57933842
    .line 57933843
    move-result-object v3

    .line 57933844
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57933845
    .line 57933846
    const-string v6, "134"

    .line 57933847
    .line 57933848
    move-object v4, p0

    .line 57933849
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933850
    .line 57933851
    .line 57933852
    :cond_0
    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16842753
    .line 16842754
    const-string v1, "132"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 4

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 41091073
    .line 41091074
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 41091075
    .line 41091076
    .line 41091077
    move-result v1

    .line 41091078
    if-eqz v1, :cond_0

    .line 41091079
    .line 41091080
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41091081
    .line 41091082
    .line 41091083
    move-result-object v1

    .line 41091084
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v2

    .line 41091088
    const-string v3, "94"

    .line 41091089
    .line 41091090
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091091
    .line 41091092
    .line 41091093
    move-result v0

    .line 41091094
    if-eqz v0, :cond_0

    .line 41091095
    .line 41091096
    return-void

    .line 41091097
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setPropertyFloat(IF)V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public setPropertyInt(II)V
    .locals 0

    return-void
.end method

.method public setQy265Context(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "214"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setQy265Context(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setReadTimeout(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "232"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setReadTimeout(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setRepresentation(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "41"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setRepresentation(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "110"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setRotateDegree(I)Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 17170444
    .line 17170445
    if-eq v0, p1, :cond_2

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->isSourceSurfaceHolder()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    sget v0, Lhjd/b;->a:I

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 17170462
    .line 17170463
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    .line 17170464
    .line 17170465
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    return-void
.end method

.method public setSegmentCacheCount(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "82"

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
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "segment_cache_count"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setSegmentUseNoCacheDatasource(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "77"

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
    const/4 v0, 0x1

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "seg_use_no_cache_datasource"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "100"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setSpeed(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "93"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStartPlayBlockBufferMs(II)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setStartPlayBlockBufferStrategy(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "111"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStartPlayBlockBufferStrategy(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setStereoType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget v0, Lhjd/b;->a:I

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget v0, Lhjd/b;->a:I

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for SurfaceTexture"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setSutitleSelected(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "207"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setSubtitleSelected(IZ)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setTag1(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "102"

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
    const/4 v0, 0x4

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "tag1"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setTone(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "54"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setTone(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setUseSegmentPreload(Z)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "84"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const/4 v0, 0x1

    .line 24969228
    if-eqz p1, :cond_1

    .line 24969229
    .line 24969230
    const-wide/16 v1, 0x1

    .line 24969231
    .line 24969232
    goto :goto_0

    .line 24969233
    :cond_1
    const-wide/16 v1, 0x0

    .line 24969234
    .line 24969235
    :goto_0
    const-string/jumbo p1, "use_segment_preload"

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public setVR()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "216"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_4

    .line 720910
    .line 720911
    invoke-static {}, Ljbb/u;->a()Ljbb/u$a;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mInteractivemode:I

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljbb/u$a;->c(I)Ljbb/u$a;

    .line 720918
    .line 720919
    .line 720920
    const/4 v1, 0x1

    .line 720921
    invoke-virtual {v0, v1}, Ljbb/u$a;->d(Z)Ljbb/u$a;

    .line 720922
    .line 720923
    .line 720924
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mContext:Landroid/content/Context;

    .line 720925
    .line 720926
    invoke-virtual {v0, v2}, Ljbb/u$a;->b(Landroid/content/Context;)Ljbb/u$a;

    .line 720927
    .line 720928
    .line 720929
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    .line 720930
    .line 720931
    invoke-virtual {v0, v2}, Ljbb/u$a;->e(I)Ljbb/u$a;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljbb/u$a;->a()Ljbb/u;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljbb/u;->d()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    const/4 v2, 0x0

    .line 720945
    if-nez v0, :cond_2

    .line 720946
    .line 720947
    const/4 v0, 0x0

    .line 720948
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 720951
    .line 720952
    if-eqz v0, :cond_1

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljbb/u;->f()V

    .line 720955
    .line 720956
    .line 720957
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 720958
    .line 720959
    :cond_1
    return-void

    .line 720960
    :cond_2
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    .line 720961
    .line 720962
    int-to-long v3, v0

    .line 720963
    const-string/jumbo v0, "video-stereo-type"

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720967
    .line 720968
    .line 720969
    const/4 v1, 0x4

    .line 720970
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    .line 720971
    .line 720972
    int-to-long v3, v3

    .line 720973
    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 720977
    .line 720978
    if-eqz v0, :cond_3

    .line 720979
    .line 720980
    invoke-virtual {v0}, Libb/j;->g()V

    .line 720981
    .line 720982
    .line 720983
    :cond_3
    invoke-static {}, Libb/j;->b()Libb/j;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 720988
    .line 720989
    invoke-virtual {v0, v2}, Libb/j;->f(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    .line 720990
    .line 720991
    .line 720992
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 720993
    .line 720994
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Libb/j;->n(Ljbb/u;)V

    .line 720997
    .line 720998
    .line 720999
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 721000
    .line 721001
    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;

    .line 721002
    .line 721003
    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;-><init>(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;)V

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Libb/j;->m(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_4
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "109"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setVideoScalingMode(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    .line 25034764
    .line 25034765
    if-nez v0, :cond_1

    .line 25034766
    .line 25034767
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsMultiSurface:Z

    .line 25034768
    .line 25034769
    if-eqz v0, :cond_4

    .line 25034770
    .line 25034771
    :cond_1
    if-eqz p1, :cond_2

    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->openSurface()Landroid/view/Surface;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_2
    move-object v0, p1

    .line 25034779
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 25034780
    .line 25034781
    if-eqz v1, :cond_3

    .line 25034782
    .line 25034783
    const/4 v2, 0x0

    .line 25034784
    invoke-virtual {v1, p1, v2}, Libb/j;->r(Ljava/lang/Object;I)V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_3
    move-object p1, v0

    .line 25034788
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public setViewSize(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "25"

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
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setViewSize(IIF)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public setViewSize(IIF)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999381
    .line 57999382
    const-string v6, "26"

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setViewSizeWithRatio(IIF)V

    .line 57999393
    .line 57999394
    .line 57999395
    return-void
.end method

.method public native setVolume(FF)V
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078732
    .line 34078733
    const/4 v2, 0x0

    .line 34078734
    if-eqz v1, :cond_2

    .line 34078735
    .line 34078736
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v1

    .line 34078740
    if-eqz v1, :cond_1

    .line 34078741
    .line 34078742
    const/4 v1, 0x1

    .line 34078743
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078744
    .line 34078745
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/4 v1, 0x0

    .line 34078750
    :goto_0
    const/4 v3, 0x0

    .line 34078751
    iput-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_2
    const/4 v1, 0x0

    .line 34078755
    :goto_1
    const-string v3, "power"

    .line 34078756
    .line 34078757
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    check-cast p1, Landroid/os/PowerManager;

    .line 34078762
    .line 34078763
    const/high16 v3, 0x20000000

    .line 34078764
    .line 34078765
    or-int/2addr p2, v3

    .line 34078766
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    invoke-virtual {p1, p2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078775
    .line 34078776
    invoke-virtual {p1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 34078777
    .line 34078778
    .line 34078779
    if-eqz v1, :cond_3

    .line 34078780
    .line 34078781
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078782
    .line 34078783
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_3
    return-void
.end method

.method public setWeakNetProbabilityByGesture(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "133"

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
    const/4 v0, 0x4

    .line 24117260
    const-string/jumbo v1, "weak_net_probability_gesture"

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setupAspectKlv(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "151"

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
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public setupAspectKwaiVodAdaptive(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "158"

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
    new-instance v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40763393
    .line 40763394
    const-string v1, "136"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    if-eqz p1, :cond_1

    .line 40763404
    .line 40763405
    new-instance p1, Lgbb/e;

    .line 40763406
    .line 40763407
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result v0

    .line 40763411
    invoke-direct {p1, p0, v0}, Lgbb/e;-><init>(Lgbb/a;Z)V

    .line 40763412
    .line 40763413
    .line 40763414
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 40763415
    .line 40763416
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->l()J

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-wide v0

    .line 40763420
    invoke-virtual {p1, v0, v1}, Lgbb/e;->d(J)V

    .line 40763421
    .line 40763422
    .line 40763423
    new-instance p1, Lgbb/c;

    .line 40763424
    .line 40763425
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->e()Z

    .line 40763426
    .line 40763427
    .line 40763428
    move-result v0

    .line 40763429
    invoke-direct {p1, p0, v0}, Lgbb/c;-><init>(Lgbb/a;Z)V

    .line 40763430
    .line 40763431
    .line 40763432
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 40763433
    .line 40763434
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->d()Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v0

    .line 40763438
    invoke-virtual {p1, v0}, Lgbb/c;->a(Z)V

    .line 40763439
    .line 40763440
    .line 40763441
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 40763442
    .line 40763443
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->h()J

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-wide v0

    .line 40763447
    invoke-virtual {p1, v0, v1}, Lgbb/c;->c(J)V

    .line 40763448
    .line 40763449
    .line 40763450
    goto :goto_0

    .line 40763451
    :cond_1
    new-instance p1, Lgbb/e;

    .line 40763452
    .line 40763453
    const/4 p2, 0x0

    .line 40763454
    invoke-direct {p1, p0, p2}, Lgbb/e;-><init>(Lgbb/a;Z)V

    .line 40763455
    .line 40763456
    .line 40763457
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 40763458
    .line 40763459
    new-instance p1, Lgbb/c;

    .line 40763460
    .line 40763461
    invoke-direct {p1, p0, p2}, Lgbb/c;-><init>(Lgbb/a;Z)V

    .line 40763462
    .line 40763463
    .line 40763464
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 40763465
    .line 40763466
    :goto_0
    return-void
.end method

.method public setupAspectNativeCache(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "76"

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
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public setupCacheSessionListener(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "153"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setupCacheSessionListener(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public shutdownWaitStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "34"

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
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopDrawLoopTimer()V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_shutdownWaitStop()V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopLiveStatTimerImmediately()V

    .line 327702
    .line 327703
    .line 327704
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
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    const/4 v0, 0x1

    .line 327692
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_start()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public startLiveStatTimer(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "138"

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
    const/4 v0, 0x1

    .line 25034764
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 25034765
    .line 25034766
    .line 25034767
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 25034768
    .line 25034769
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 25034770
    .line 25034771
    invoke-virtual {p1, v0}, Lgbb/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 25034775
    .line 25034776
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 25034777
    .line 25034778
    invoke-virtual {p1, v0}, Lgbb/e;->e(Ljava/lang/String;)V

    .line 25034779
    .line 25034780
    .line 25034781
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Lgbb/c;->d()V

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method

.method public final stayAwake(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    if-nez p1, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStayAwake:Z

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    .line 17236015
    .line 17236016
    .line 17236017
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
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "98"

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
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_step_frame()V

    .line 327696
    .line 327697
    .line 327698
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
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "33"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopLiveStatTimerImmediately()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopDrawLoopTimer()V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_stop()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public stopDrawLoopTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "227"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Libb/j;->o()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public stopLiveStatTimerImmediately()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "139"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lgbb/e;->g()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lgbb/c;->e()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public trickMultiAduioTrace()V
    .locals 0

    return-void
.end method

.method public unRegisterSensorEvent()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "222"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Ljbb/u;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljbb/u;->j()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "43"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateAdaptiveMode(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "164"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateCurrentMaxWallClockOffset(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "163"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateCurrentWallClock(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public updateKwaiManfiest(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "135"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateKwaiManfiest(Ljava/lang/String;)I

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public final updateMultiSurface(Landroid/view/Surface;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Libb/j;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    const/4 v1, 0x1

    .line 24117264
    invoke-virtual {v0, p1, v1}, Libb/j;->r(Ljava/lang/Object;I)V

    .line 24117265
    .line 24117266
    .line 24117267
    :cond_1
    return-void
.end method

.method public updateRepresentationAdaptiveFlag(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateRepresentationAdaptiveFlag(IZ)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public final updateSurfaceScreenOn()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 327692
    .line 327693
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStayAwake:Z

    .line 327698
    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const/4 v1, 0x0

    .line 327704
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->setKeepScreenOn(Z)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
