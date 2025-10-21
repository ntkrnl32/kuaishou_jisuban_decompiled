.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

.field public mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

.field public mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

.field public mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

.field public final mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V
    .locals 4
    .param p1    # Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078735
    .line 34078736
    const-string v0, "cache-enabled"

    .line 34078737
    .line 34078738
    const/4 v1, 0x4

    .line 34078739
    if-eqz p2, :cond_1

    .line 34078740
    .line 34078741
    const-wide/16 v2, 0x1

    .line 34078742
    .line 34078743
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078744
    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    const-wide/16 v2, 0x0

    .line 34078748
    .line 34078749
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078750
    .line 34078751
    .line 34078752
    :goto_0
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 196610
    .line 196611
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    .line 196612
    .line 196613
    return-void
.end method

.method public setAegonMTRequestDelayTime(I)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24969217
    .line 24969218
    const-string v1, "26"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24969228
    .line 24969229
    const/4 v1, 0x1

    .line 24969230
    if-gez p1, :cond_1

    .line 24969231
    .line 24969232
    const-wide/16 v2, -0x1

    .line 24969233
    .line 24969234
    goto :goto_0

    .line 24969235
    :cond_1
    int-to-long v2, p1

    .line 24969236
    :goto_0
    const-string p1, "mt_request_delay_ms"

    .line 24969237
    .line 24969238
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "32"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAwesomeCacheCallback(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setBufferedDataSourceSizeKB(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "buffered-datasource-size-kb"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setCacheDownloadConnectTimeoutMs(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "cache-connect-timeout-ms"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setCacheDownloadReadTimeoutMs(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "cache-read-timeout-ms"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x4

    .line 24117262
    const-string v2, "cache-key"

    .line 24117263
    .line 24117264
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setCacheMode(I)V
    .locals 4
    .param p1    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$CacheMode;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "cache-mode"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setCacheProgressIntervalMs(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "progress_cb_interval_ms"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24969217
    .line 24969218
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 24969228
    .line 24969229
    if-nez v0, :cond_1

    .line 24969230
    .line 24969231
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 24969232
    .line 24969233
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->setupListener()V

    .line 24969234
    .line 24969235
    .line 24969236
    return-void

    .line 24969237
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24969238
    .line 24969239
    const-string v0, "should not setCacheSessionListener twice"

    .line 24969240
    .line 24969241
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    throw p1
.end method

.method public setCacheSocketBufferSizeKb(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "cache-socket-buf-size-kb"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setCacheUpstreamType(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "cache-upstream-type"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent<",
            "TT;>;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "34"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setCdnStatEvent(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setDataSourceSeekReopenThresholdKB(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "datasource-seek-reopen-threshold-kb"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setDisableHodorCache(Z)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24969217
    .line 24969218
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24969228
    .line 24969229
    const/4 v1, 0x1

    .line 24969230
    if-eqz p1, :cond_1

    .line 24969231
    .line 24969232
    const-wide/16 v2, 0x1

    .line 24969233
    .line 24969234
    goto :goto_0

    .line 24969235
    :cond_1
    const-wide/16 v2, 0x0

    .line 24969236
    .line 24969237
    :goto_0
    const-string p1, "disable_hodor_cache"

    .line 24969238
    .line 24969239
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public setEnableHodorDownloadDebug(Z)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24969217
    .line 24969218
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24969228
    .line 24969229
    const/4 v1, 0x1

    .line 24969230
    if-eqz p1, :cond_1

    .line 24969231
    .line 24969232
    const-wide/16 v2, 0x1

    .line 24969233
    .line 24969234
    goto :goto_0

    .line 24969235
    :cond_1
    const-wide/16 v2, 0x0

    .line 24969236
    .line 24969237
    :goto_0
    const-string p1, "enable_hodor_download_debug"

    .line 24969238
    .line 24969239
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public setEnableRetryForForbiddenError(Z)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24969217
    .line 24969218
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24969228
    .line 24969229
    const/4 v1, 0x1

    .line 24969230
    if-eqz p1, :cond_1

    .line 24969231
    .line 24969232
    const-wide/16 v2, 0x1

    .line 24969233
    .line 24969234
    goto :goto_0

    .line 24969235
    :cond_1
    const-wide/16 v2, 0x0

    .line 24969236
    .line 24969237
    :goto_0
    const-string p1, "enable_retry_for_forbidden_error"

    .line 24969238
    .line 24969239
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public setHlsP2spMode(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "hls_p2sp_mode"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setHodorCdnLogExtraMsg(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    const-string v2, "extra_msg"

    .line 24117263
    .line 24117264
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setHodorTaskRetryType(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "hodor_task_retry_type"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setHttpResponseErrorCallback(Lcom/kwai/video/cache/HttpResponseErrorCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "33"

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
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHttpResponseErrorCallback(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "max-speed-kbps"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setReadBufferSizeKB(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "read-buffer-size-kb"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setUnifyHodorCdnLog(Z)V
    .locals 0

    return-void
.end method

.method public setVodP2spCdnRequestInitialSize(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string/jumbo p1, "vod-p2sp-cdn-request-initial-size"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setVodP2spCdnRequestMaxSize(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string/jumbo p1, "vod-p2sp-cdn-request-max-size"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setVodP2spDisable()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    const-string/jumbo v2, "vod-p2sp-disable"

    .line 327695
    .line 327696
    .line 327697
    const-string v3, "1"

    .line 327698
    .line 327699
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public setVodP2spHoleIgnoreSpeedcal(Z)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24969217
    .line 24969218
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24969228
    .line 24969229
    const/4 v1, 0x1

    .line 24969230
    if-eqz p1, :cond_1

    .line 24969231
    .line 24969232
    const-wide/16 v2, 0x1

    .line 24969233
    .line 24969234
    goto :goto_0

    .line 24969235
    :cond_1
    const-wide/16 v2, 0x0

    .line 24969236
    .line 24969237
    :goto_0
    const-string/jumbo p1, "vod-p2sp-hole-ignore-speedcal"

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public setVodP2spOffThreshold(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string/jumbo p1, "vod-p2sp-off-threshold"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setVodP2spOnThreshold(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string/jumbo p1, "vod-p2sp-on-threshold"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setVodP2spParams(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    const-string/jumbo v2, "vod-p2sp-params"

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setVodP2spPolicy(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    const-string/jumbo v2, "vod-p2sp-policy"

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setVodP2spTaskMaxSize(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 24117249
    .line 24117250
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string/jumbo p1, "vod-p2sp-task-max-size"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setVodP2spTaskVersion(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    const-string/jumbo v2, "vod-p2sp-task-version"

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setupListener()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 327703
    .line 327704
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 327705
    .line 327706
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    .line 327707
    .line 327708
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupCacheSessionListener(Ljava/lang/Object;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    return-void
.end method
