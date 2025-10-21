.class public final synthetic Lkb5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lkb5/k;


# direct methods
.method public synthetic constructor <init>(Lkb5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/d;->b:Lkb5/k;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lkb5/d;->b:Lkb5/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveStreamLatencyChangedSignal;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lkb5/k;

    .line 16908296
    .line 16908297
    const-string v2, "11"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908307
    .line 16908308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v3, "playLatencyChanged: "

    .line 16908314
    .line 16908315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-wide v3, p1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveStreamLatencyChangedSignal;->serverTime:J

    .line 16908319
    .line 16908320
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-nez v0, :cond_1

    .line 16908343
    .line 16908344
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-eqz v0, :cond_2

    .line 16908349
    .line 16908350
    :cond_1
    const-string v0, "restartPlayerByLatencyChange"

    .line 16908351
    .line 16908352
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    const/16 v0, 0x10

    .line 16908356
    .line 16908357
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 16908358
    .line 16908359
    .line 16908360
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->LATENCY_CHANGED:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 16908361
    .line 16908362
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_2
    :goto_0
    return-void
.end method
