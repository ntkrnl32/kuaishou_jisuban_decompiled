.class public abstract Lcom/kwai/video/aemonplayer/AemonJNI;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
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


# virtual methods
.method public abstract getJniInstallMode()I
.end method

.method public abstract native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I
.end method

.method public abstract native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
.end method

.method public abstract native_createPlayer(Ljava/lang/Object;)J
.end method

.method public abstract native_getCurrentPosition(J)J
.end method

.method public abstract native_getDuration(J)J
.end method

.method public abstract native_getPropertyFloat(JIF)F
.end method

.method public abstract native_getPropertyInt(JII)I
.end method

.method public abstract native_getPropertyLong(JIJ)J
.end method

.method public abstract native_getPropertyString(JI)Ljava/lang/String;
.end method

.method public abstract native_isPlaying(J)Z
.end method

.method public abstract native_pause(J)I
.end method

.method public abstract native_prepareAsync(J)I
.end method

.method public abstract native_release(J)I
.end method

.method public abstract native_reset(J)I
.end method

.method public abstract native_seekTo(JJ)I
.end method

.method public abstract native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I
.end method

.method public abstract native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract native_setDataSourceFd(JIJJ)I
.end method

.method public abstract native_setOption(JILjava/lang/String;J)I
.end method

.method public abstract native_setOption(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract native_setOptionBatchFromSwitch(JILjava/lang/Object;)I
.end method

.method public abstract native_setPropertyBoolean(JIZ)I
.end method

.method public abstract native_setPropertyFloat(JIF)I
.end method

.method public abstract native_setPropertyInt(JII)I
.end method

.method public abstract native_setPropertyString(JILjava/lang/String;)I
.end method

.method public abstract native_setVideoSurface(JLandroid/view/Surface;I)I
.end method

.method public abstract native_setVolume(JFF)I
.end method

.method public abstract native_shutdownWaitStop(J)I
.end method

.method public abstract native_start(J)I
.end method

.method public abstract native_stop(J)I
.end method

.method public abstract native_switchToDataSource(JI)I
.end method

.method public abstract native_updateDataSource(JLjava/lang/String;II)I
.end method

.method public final newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonJNI;->getJniInstallMode()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonHotfix;->staticCreateJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method
