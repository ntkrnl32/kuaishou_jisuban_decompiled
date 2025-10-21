.class public Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;
.super Lcom/kwai/video/player/loader/PlayerLibrary;
.source "kSourceFile"


# instance fields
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
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;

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
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;->params:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 1

    const-string v0, "kpwebrtc"

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInstall()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onLoaded()V
    .locals 0

    .line 0
    monitor-enter p0

    .line 1
    monitor-exit p0

    .line 2
    return-void
.end method

.method public onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 0

    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;

    .line 40501249
    .line 40501250
    const-string v1, "2"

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
    const-string p1, "RtcMediaTransport"

    .line 40501260
    .line 40501261
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    const-string p1, "kpwebrtc"

    .line 40501265
    .line 40501266
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;

    .line 24117249
    .line 24117250
    const-string v1, "3"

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
    const-string v0, "RtcMediaTransport"

    .line 24117260
    .line 24117261
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const-string v0, "kpwebrtc"

    .line 24117265
    .line 24117266
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
