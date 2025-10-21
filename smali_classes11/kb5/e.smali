.class public final synthetic Lkb5/e;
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

    iput-object p1, p0, Lkb5/e;->b:Lkb5/k;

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
    .locals 6

    .line 16908288
    iget-object v0, p0, Lkb5/e;->b:Lkb5/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SCInfo;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lkb5/k;

    .line 16908296
    .line 16908297
    const-string v2, "10"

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
    goto :goto_2

    .line 16908306
    :cond_0
    new-instance v1, Lm25/a;

    .line 16908307
    .line 16908308
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCInfo;->code:I

    .line 16908309
    .line 16908310
    iget-object v3, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCInfo;->msg:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-direct {v1, v2, v3}, Lm25/a;-><init>(ILjava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lm25/a;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    const-string v4, "socketError"

    .line 16908322
    .line 16908323
    const-string v5, "onServerInfo: "

    .line 16908324
    .line 16908325
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget v1, v1, Lm25/a;->a:I

    .line 16908329
    .line 16908330
    const/16 v2, 0x17df

    .line 16908331
    .line 16908332
    if-ne v1, v2, :cond_3

    .line 16908333
    .line 16908334
    iget-object v1, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    iget-object v0, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908341
    .line 16908342
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    const-class v2, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908346
    .line 16908347
    const-string v3, "5"

    .line 16908348
    .line 16908349
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908354
    .line 16908355
    if-eq v2, v3, :cond_1

    .line 16908356
    .line 16908357
    check-cast v2, Ly75/r;

    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 16908361
    .line 16908362
    if-nez v0, :cond_2

    .line 16908363
    .line 16908364
    const/4 v0, 0x0

    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->E()Ly75/r;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    :goto_0
    move-object v2, v0

    .line 16908371
    :goto_1
    if-eqz v1, :cond_3

    .line 16908372
    .line 16908373
    if-eqz v2, :cond_3

    .line 16908374
    .line 16908375
    iget-wide v3, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCInfo;->maxDelayMs:J

    .line 16908376
    .line 16908377
    invoke-interface {v2, v3, v4}, Ly75/r;->e(J)V

    .line 16908378
    .line 16908379
    .line 16908380
    const/16 p1, 0xd

    .line 16908381
    .line 16908382
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 16908383
    .line 16908384
    .line 16908385
    sget-object p1, Lcom/kwai/video/waynelive/LiveRestartReason;->ANCHOR_FALL_BACK:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 16908386
    .line 16908387
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_3
    :goto_2
    return-void
.end method
