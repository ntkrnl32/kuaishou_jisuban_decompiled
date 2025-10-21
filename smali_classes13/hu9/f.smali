.class public final Lhu9/f;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lhu9/f;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 3

    .line 18743296
    const-class v0, Lhu9/f;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "info"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v0

    .line 18743316
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 18743317
    .line 18743318
    const-string v1, "cdnStatJson"

    .line 18743319
    .line 18743320
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743321
    .line 18743322
    .line 18743323
    iget-object p1, p0, Lhu9/f;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18743324
    .line 18743325
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18743326
    .line 18743327
    .line 18743328
    move-result p1

    .line 18743329
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object p1

    .line 18743333
    const-string v1, "target"

    .line 18743334
    .line 18743335
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743336
    .line 18743337
    .line 18743338
    iget-object p1, p0, Lhu9/f;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18743339
    .line 18743340
    iget-object v1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18743341
    .line 18743342
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18743343
    .line 18743344
    .line 18743345
    move-result p1

    .line 18743346
    sget-object v2, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_VIDEO_CDN_STAT_JSON:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 18743347
    .line 18743348
    invoke-virtual {v2}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 18743349
    .line 18743350
    .line 18743351
    move-result-object v2

    .line 18743352
    invoke-interface {v1, p1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18743353
    .line 18743354
    .line 18743355
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/f;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "info"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
