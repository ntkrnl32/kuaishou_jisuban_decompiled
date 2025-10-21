.class public Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getExtraListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-nez p0, :cond_1

    .line 16777233
    .line 16777234
    return-object v1

    .line 16777235
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p0

    .line 16777241
    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 16777242
    .line 16777243
    return-object p0
.end method

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-nez p0, :cond_1

    .line 16777233
    .line 16777234
    return-object v1

    .line 16777235
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p0

    .line 16777241
    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 16777242
    .line 16777243
    return-object p0
.end method

.method public static onLiveTypeChangeExtra(Ljava/lang/Object;I)V
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getExtraListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    if-eqz p0, :cond_1

    .line 33882129
    .line 33882130
    invoke-interface {p0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onLiveTypeChangeExtra(I)V

    .line 33882131
    .line 33882132
    .line 33882133
    :cond_1
    return-void
.end method

.method public static onParseAdSei(Ljava/lang/Object;JILjava/lang/String;)V
    .locals 8
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 67764242
    .line 67764243
    const-string v7, "4"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v4, p4

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p0

    .line 67764258
    if-eqz p0, :cond_1

    .line 67764259
    .line 67764260
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onParseAdSei(JILjava/lang/String;)V

    .line 67764261
    .line 67764262
    .line 67764263
    :cond_1
    return-void
.end method

.method public static onSeiInfo(Ljava/lang/Object;[BII)V
    .locals 8
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 67764242
    .line 67764243
    const-string v7, "6"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v2, p1

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    if-nez p0, :cond_1

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 67764258
    .line 67764259
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p0

    .line 67764263
    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 67764264
    .line 67764265
    if-eqz p0, :cond_2

    .line 67764266
    .line 67764267
    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BII)V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_2
    return-void
.end method

.method public static onSrvTsptInfo(Ljava/lang/Object;[BI)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-nez p0, :cond_1

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 51052563
    .line 51052564
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0

    .line 51052568
    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    .line 51052569
    .line 51052570
    if-eqz p0, :cond_2

    .line 51052571
    .line 51052572
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;->onSrvTsptInfo([BI)V

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_2
    return-void
.end method

.method public static onTsptInfo(Ljava/lang/Object;[BI)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    if-eqz p0, :cond_1

    .line 51052564
    .line 51052565
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onTsptInfo([BI)V

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_1
    return-void
.end method

.method public static onVideoFrameRender(Ljava/lang/Object;J)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    move-object v3, p0

    .line 33882118
    move-wide v4, p1

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0

    .line 33882130
    if-eqz p0, :cond_1

    .line 33882131
    .line 33882132
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onVideoFrameRender(J)V

    .line 33882133
    .line 33882134
    .line 33882135
    :cond_1
    return-void
.end method

.method public static onVideoSizeChangeExtra(Ljava/lang/Object;II)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getExtraListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    if-eqz p0, :cond_1

    .line 51052564
    .line 51052565
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onVideoSizeChangeExtra(II)V

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_1
    return-void
.end method
