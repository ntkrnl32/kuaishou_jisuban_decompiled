.class public final Lcom/kwai/kds/player/KwaiPlayerView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524300
    .line 524301
    iget-boolean v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 524302
    .line 524303
    if-eqz v1, :cond_2

    .line 524304
    .line 524305
    iget-boolean v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 524306
    .line 524307
    if-nez v1, :cond_2

    .line 524308
    .line 524309
    iget-boolean v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 524310
    .line 524311
    if-nez v1, :cond_2

    .line 524312
    .line 524313
    iget-boolean v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->B:Z

    .line 524314
    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524322
    .line 524323
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    .line 524324
    .line 524325
    .line 524326
    move-result v1

    .line 524327
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    const-string v2, "target"

    .line 524332
    .line 524333
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524337
    .line 524338
    iget-object v1, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 524339
    .line 524340
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 524341
    .line 524342
    .line 524343
    .line 524344
    .line 524345
    if-eqz v1, :cond_1

    .line 524346
    .line 524347
    invoke-interface {v1}, Lcom/kwai/kds/player/a;->getCurrentPosition()J

    .line 524348
    .line 524349
    .line 524350
    move-result-wide v4

    .line 524351
    long-to-double v4, v4

    .line 524352
    div-double/2addr v4, v2

    .line 524353
    const-string v1, "currentTime"

    .line 524354
    .line 524355
    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524356
    .line 524357
    .line 524358
    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524359
    .line 524360
    iget v1, v1, Lcom/kwai/kds/player/KwaiPlayerView;->E:I

    .line 524361
    .line 524362
    int-to-double v4, v1

    .line 524363
    div-double/2addr v4, v2

    .line 524364
    const-string v1, "playableDuration"

    .line 524365
    .line 524366
    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524367
    .line 524368
    .line 524369
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524370
    .line 524371
    iget-wide v4, v1, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 524372
    .line 524373
    long-to-double v4, v4

    .line 524374
    div-double/2addr v4, v2

    .line 524375
    const-string v1, "seekAvailableDuration"

    .line 524376
    .line 524377
    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524378
    .line 524379
    .line 524380
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524381
    .line 524382
    iget-object v2, v1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 524383
    .line 524384
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    .line 524385
    .line 524386
    .line 524387
    move-result v1

    .line 524388
    sget-object v3, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524389
    .line 524390
    invoke-virtual {v3}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v3

    .line 524394
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 524395
    .line 524396
    .line 524397
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524398
    .line 524399
    iget-object v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->f:Landroid/os/Handler;

    .line 524400
    .line 524401
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->g:Ljava/lang/Runnable;

    .line 524402
    .line 524403
    iget v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->y:F

    .line 524404
    .line 524405
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 524406
    .line 524407
    .line 524408
    move-result v0

    .line 524409
    int-to-long v3, v0

    .line 524410
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524411
    .line 524412
    .line 524413
    :cond_2
    return-void
.end method
