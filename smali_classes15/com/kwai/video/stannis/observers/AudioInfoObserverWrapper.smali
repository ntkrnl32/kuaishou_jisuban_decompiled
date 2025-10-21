.class public Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public observer:Lcom/kwai/video/stannis/observers/AudioInfoObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioInfoObserver;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onGetAudioInfo(Ljava/util/Map;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    .line 24969217
    .line 24969218
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioInfoObserver;

    .line 24969236
    .line 24969237
    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/observers/AudioInfoObserver;->onGetAudioInfo(Ljava/util/Map;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method
