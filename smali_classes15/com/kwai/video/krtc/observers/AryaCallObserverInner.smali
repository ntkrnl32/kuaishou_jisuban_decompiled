.class public abstract Lcom/kwai/video/krtc/observers/AryaCallObserverInner;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    new-instance v0, Landroid/os/Handler;

    .line 327695
    .line 327696
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117252
    .line 24117253
    const-string v1, "2"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 24117263
    .line 24117264
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117268
    .line 24117269
    return-void
.end method


# virtual methods
.method public OnCloudGameNetworkQuality(I)V
    .locals 0

    return-void
.end method

.method public onAudioPassThroughMsg(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onAudioPassThroughMsgOnNativeThread(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$5;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$5;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onAudioPtsUpdated(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onAudioPtsUpdatedOnNativeThread(Ljava/lang/String;J)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "16"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-object v3, p1

    .line 40501254
    move-wide v4, p2

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501263
    .line 40501264
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$6;

    .line 40501265
    .line 40501266
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$6;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;J)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public onClientRoleChangeFailed(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onClientRoleChangeFailedOnNativeThread(Ljava/lang/String;II)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 57933825
    .line 57933826
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$24;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$24;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onClientRoleChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onClientRoleChangedOnNativeThread(Ljava/lang/String;II)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 57933825
    .line 57933826
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$22;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$22;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onCloudGameDisconnected(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCloudGameDisconnectedOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$36;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$36;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onCloudGameNetworkQualityOnNativeThread(I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$37;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$37;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onCloudGameReconnecting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCloudGameReconnectingOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$39;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$39;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onCloudGameReqClientPubIp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCloudGameReqClientPubIpOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$38;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$38;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onConnectionLost(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectionLostOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$19;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$19;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onConnectionStateChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onConnectionStateChangedOnNativeThread(Ljava/lang/String;II)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 57933825
    .line 57933826
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$26;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$26;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onDebugInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDebugInfoOnNativeThread(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$15;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$15;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onJoinChannelSuccessOnNativeThread(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288525
    .line 68288526
    const-string v7, "40"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288540
    .line 68288541
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$32;

    .line 68288542
    .line 68288543
    move-object v1, v7

    .line 68288544
    move-object v2, p0

    .line 68288545
    move-object v3, p1

    .line 68288546
    move-object v4, p2

    .line 68288547
    move-object v5, p3

    .line 68288548
    move v6, p4

    .line 68288549
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$32;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method

.method public onLastmileQuality(I)V
    .locals 0

    return-void
.end method

.method public onLastmileQualityOnNativeThread(I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$31;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$31;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 0

    return-void
.end method

.method public onLeaveChannelOnNativeThread(Ljava/lang/String;IILjava/lang/Object;)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "41"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move-object v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;IILjava/lang/Object;)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onLocalAudioStats(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioStatsOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$11;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$11;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onLocalMutedRemoteVideo(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onLocalMutedRemoteVideoOnNativeThread(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 57933825
    .line 57933826
    const-string v1, "48"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$41;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$41;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onLocalPublishFallbackToAudioOnlyOnNativeThread(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$46;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$46;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Z)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onLocalScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onLocalScreenCaptureSizeChangedOnNativeThread(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "55"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$49;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move-object v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$49;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onLocalVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onLocalVideoSizeChangedOnNativeThread(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "53"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$47;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move-object v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move v6, p4

    .line 85262393
    move v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$47;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onLocalVideoStats(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStatsOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$9;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$9;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public abstract onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZJ)V
.end method

.method public final onMediaServerInfoOnNativeThread(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "4"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-wide v7

    .line 68288546
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288547
    .line 68288548
    new-instance v9, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$12;

    .line 68288549
    .line 68288550
    move-object v1, v9

    .line 68288551
    move-object v2, p0

    .line 68288552
    move-object v3, p1

    .line 68288553
    move-object v4, p2

    .line 68288554
    move v5, p3

    .line 68288555
    move v6, p4

    .line 68288556
    invoke-direct/range {v1 .. v8}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$12;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288560
    .line 68288561
    .line 68288562
    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNetworkQualityOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$14;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$14;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public abstract onNotify(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public onNotifyInnerAddArx(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerAddArxOnNativeThread(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    aput-object p5, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "9"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$54;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move v6, p4

    .line 85262393
    move-object v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$54;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;IIILjava/lang/String;)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onNotifyInnerChangeAudioScene(Ljava/lang/String;IZLjava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerChangeAudioSceneOnNativeThread(Ljava/lang/String;IZLjava/lang/Object;I)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    aput-object p4, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "8"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move-object v6, p4

    .line 85262393
    move v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;IZLjava/lang/Object;I)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onNotifyInnerDisableAudioRecord(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerDisableAudioRecordOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "50"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$43;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$43;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onNotifyInnerEnableAudioRecord(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerEnableAudioRecordOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$42;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$42;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onNotifyInnerGuestAudioInfoUpdated(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerGuestAudioInfoUpdatedOnNativeThread(Ljava/lang/String;[B)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$4;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$4;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;[B)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onNotifyInnerKtvBgmStart(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerKtvBgmStartOnNativeThread(Ljava/lang/String;I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$56;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$56;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;I)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onNotifyInnerRemoteBgmProgressUpdate(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerRemoteBgmProgressUpdateOnNativeThread(Ljava/lang/String;II)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 57933825
    .line 57933826
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$2;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$2;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onNotifyInnerRemoveArx(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerRemoveArxOnNativeThread(Ljava/lang/String;I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$55;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$55;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;I)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onNotifyInnerStopStannis(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotifyInnerStopStannisOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$3;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$3;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final onNotifyOnNativeThread(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 12
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 119537664
    move-object v9, p0

    .line 119537665
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 119537666
    .line 119537667
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537668
    .line 119537669
    .line 119537670
    move-result v1

    .line 119537671
    if-eqz v1, :cond_0

    .line 119537672
    .line 119537673
    const/4 v1, 0x7

    .line 119537674
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v2, 0x0

    .line 119537677
    aput-object p1, v1, v2

    .line 119537678
    .line 119537679
    const/4 v2, 0x1

    .line 119537680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537681
    .line 119537682
    .line 119537683
    move-result-object v3

    .line 119537684
    aput-object v3, v1, v2

    .line 119537685
    .line 119537686
    const/4 v2, 0x2

    .line 119537687
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537688
    .line 119537689
    .line 119537690
    move-result-object v3

    .line 119537691
    aput-object v3, v1, v2

    .line 119537692
    .line 119537693
    const/4 v2, 0x3

    .line 119537694
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537695
    .line 119537696
    .line 119537697
    move-result-object v3

    .line 119537698
    aput-object v3, v1, v2

    .line 119537699
    .line 119537700
    const/4 v2, 0x4

    .line 119537701
    aput-object p5, v1, v2

    .line 119537702
    .line 119537703
    const/4 v2, 0x5

    .line 119537704
    aput-object p6, v1, v2

    .line 119537705
    .line 119537706
    const/4 v2, 0x6

    .line 119537707
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537708
    .line 119537709
    .line 119537710
    move-result-object v3

    .line 119537711
    aput-object v3, v1, v2

    .line 119537712
    .line 119537713
    const-string v2, "3"

    .line 119537714
    .line 119537715
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537716
    .line 119537717
    .line 119537718
    move-result v0

    .line 119537719
    if-eqz v0, :cond_0

    .line 119537720
    .line 119537721
    return-void

    .line 119537722
    :cond_0
    iget-object v10, v9, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 119537723
    .line 119537724
    new-instance v11, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;

    .line 119537725
    .line 119537726
    move-object v0, v11

    .line 119537727
    move-object v1, p0

    .line 119537728
    move-object v2, p1

    .line 119537729
    move v3, p2

    .line 119537730
    move v4, p3

    .line 119537731
    move/from16 v5, p4

    .line 119537732
    .line 119537733
    move-object/from16 v6, p5

    .line 119537734
    .line 119537735
    move-object/from16 v7, p6

    .line 119537736
    .line 119537737
    move/from16 v8, p7

    .line 119537738
    .line 119537739
    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V

    .line 119537740
    .line 119537741
    .line 119537742
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119537743
    .line 119537744
    .line 119537745
    return-void
.end method

.method public onPassThroughDataReceived(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 0

    return-void
.end method

.method public onPassThroughDataReceivedOnNativeThread(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288525
    .line 68288526
    const-string v7, "38"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288540
    .line 68288541
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$30;

    .line 68288542
    .line 68288543
    move-object v1, v7

    .line 68288544
    move-object v2, p0

    .line 68288545
    move-object v3, p1

    .line 68288546
    move-object v4, p2

    .line 68288547
    move v5, p3

    .line 68288548
    move-object v6, p4

    .line 68288549
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$30;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method

.method public onRejoinChannelSuccess(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onRejoinChannelSuccessOnNativeThread(Ljava/lang/String;I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$35;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$35;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;I)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioMuteOnNativeThread(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "36"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$28;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move-object v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move v6, p4

    .line 85262393
    move v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$28;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStateChangedOnNativeThread(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "57"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$51;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move-object v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move v6, p4

    .line 85262393
    move v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$51;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onRemoteAudioStats(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStatsOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$13;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$13;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onRemoteScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteScreenCaptureSizeChangedOnNativeThread(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "56"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$50;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move-object v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$50;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRemoteSubscribeFallbackToAudioOnlyOnNativeThread(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 57933825
    .line 57933826
    const-string v1, "51"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onRemoteUserEnter(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteUserEnterOnNatvieThread(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "25"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$16;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move-object v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$16;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onRemoteUserLeave(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteUserLeaveOnNatvieThread(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "26"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$17;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move-object v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$17;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onRemoteVideoFrozen(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoFrozenOnNativeThread(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "27"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$18;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move-object v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$18;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoMuteOnNativeThread(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "37"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$29;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move-object v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move v6, p4

    .line 85262393
    move v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$29;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onRemoteVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoSizeChangedOnNativeThread(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "54"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$48;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move-object v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move v6, p4

    .line 85262393
    move v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$48;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStateChangedOnNativeThread(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "58"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 85262384
    .line 85262385
    new-instance v8, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$52;

    .line 85262386
    .line 85262387
    move-object v1, v8

    .line 85262388
    move-object v2, p0

    .line 85262389
    move-object v3, p1

    .line 85262390
    move-object v4, p2

    .line 85262391
    move v5, p3

    .line 85262392
    move v6, p4

    .line 85262393
    move v7, p5

    .line 85262394
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$52;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    return-void
.end method

.method public onRemoteVideoStats(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStatsOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$10;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$10;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onRtcStats(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRtcStatsOnNativeThread(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$8;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$8;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onRtmpStreamingStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRtmpStreamingStateChangedOnNativeThread(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "35"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$27;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move-object v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$27;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onScreenCaptureRemoteStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onScreenCaptureRemoteStartOnNativeThread(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$20;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$20;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onScreenCaptureRemoteStop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onScreenCaptureRemoteStopOnNativeThread(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$21;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$21;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onScreenCaptureServerReconnecting()V
    .locals 0

    return-void
.end method

.method public final onScreenCaptureServerReconnectingOnNativeThread()V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$34;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$34;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public onScreenCaptureServerStop(Z)V
    .locals 0

    return-void
.end method

.method public final onScreenCaptureServerStopOnNativeThread(Z)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 24117249
    .line 24117250
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$23;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$23;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onStreamMessageErrorOnNativeThread(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288529
    .line 68288530
    const-string v7, "47"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288543
    .line 68288544
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$40;

    .line 68288545
    .line 68288546
    move-object v1, v7

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v3, p1

    .line 68288549
    move-object v4, p2

    .line 68288550
    move v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$40;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public onVideoMixTypeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onVideoMixTypeChangedOnNativeThread(Ljava/lang/String;II)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 57933825
    .line 57933826
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$25;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$25;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public abstract onVideoSendParamChanged(IIII)V
.end method

.method public final onVideoSendParamChangedOnNativeThread(IIII)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68288537
    .line 68288538
    const-string v7, "7"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 68288549
    .line 68288550
    new-instance v7, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$45;

    .line 68288551
    .line 68288552
    move-object v1, v7

    .line 68288553
    move-object v2, p0

    .line 68288554
    move v3, p1

    .line 68288555
    move v4, p2

    .line 68288556
    move v5, p3

    .line 68288557
    move v6, p4

    .line 68288558
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$45;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;IIII)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288562
    .line 68288563
    .line 68288564
    return-void
.end method

.method public onVoiceComment(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onVoiceCommentOnNativeThread(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 40501249
    .line 40501250
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$7;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$7;-><init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method
