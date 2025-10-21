.class public final Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mCdnLoggerCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mLiveStreamId:Ljava/lang/String;

.field public mPlayStartTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 327684
    .line 327685
    const-string v1, "4"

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
    const-string/jumbo v0, "unknown"

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mLiveStreamId:Ljava/lang/String;

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public final getMCdnLoggerCallback$wayne_live_release()Lcom/kwai/video/cache/AwesomeCacheCallback;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mCdnLoggerCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMLiveStreamId$wayne_live_release()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mLiveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPlayStartTimeMs$wayne_live_release()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mPlayStartTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 24182785
    .line 24182786
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mCdnLoggerCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_1

    .line 24182798
    .line 24182799
    invoke-virtual {v0, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 24182800
    .line 24182801
    .line 24182802
    :cond_1
    :try_start_0
    const-string v0, "VP_LIVE_NETWORK"

    .line 24182803
    .line 24182804
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 24182805
    .line 24182806
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v2, "play_start_time"

    .line 24182810
    .line 24182811
    iget-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mPlayStartTimeMs:J

    .line 24182812
    .line 24182813
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v3

    .line 24182817
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 24182818
    .line 24182819
    .line 24182820
    const-string v2, "stream_id"

    .line 24182821
    .line 24182822
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mLiveStreamId:Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    const-string v2, "qos"

    .line 24182828
    .line 24182829
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182830
    .line 24182831
    .line 24182832
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 24182833
    .line 24182834
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLivePlayerLogUploader;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182842
    .line 24182843
    .line 24182844
    goto :goto_0

    .line 24182845
    :catch_0
    move-exception p1

    .line 24182846
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_0
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 24117249
    .line 24117250
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mCdnLoggerCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public final setMCdnLoggerCallback$wayne_live_release(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mCdnLoggerCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMLiveStreamId$wayne_live_release(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 24117249
    .line 24117250
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mLiveStreamId:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setMPlayStartTimeMs$wayne_live_release(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->mPlayStartTimeMs:J

    .line 16842753
    .line 16842754
    return-void
.end method
