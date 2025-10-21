.class public Lcom/kuaishou/live/preview/item/presenter/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_CHAT_PRESENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908310
    .line 16908311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v3, "PLAYING "

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908322
    .line 16908323
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908324
    .line 16908325
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    if-nez v3, :cond_1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 v1, 0x0

    .line 16908333
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908344
    .line 16908345
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    if-eqz p1, :cond_4

    .line 16908352
    .line 16908353
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908354
    .line 16908355
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908362
    .line 16908363
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/i;->y:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 16908364
    .line 16908365
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908369
    .line 16908370
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908377
    .line 16908378
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/i;->y:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 16908379
    .line 16908380
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 16908381
    .line 16908382
    .line 16908383
    goto :goto_2

    .line 16908384
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->STOP:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result p1

    .line 16908390
    if-eqz p1, :cond_4

    .line 16908391
    .line 16908392
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_CHAT_PRESENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908393
    .line 16908394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    const-string v3, "STOP "

    .line 16908400
    .line 16908401
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908405
    .line 16908406
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908407
    .line 16908408
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v3

    .line 16908412
    if-nez v3, :cond_3

    .line 16908413
    .line 16908414
    goto :goto_1

    .line 16908415
    :cond_3
    const/4 v1, 0x0

    .line 16908416
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v0

    .line 16908423
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908424
    .line 16908425
    .line 16908426
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908427
    .line 16908428
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908429
    .line 16908430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object p1

    .line 16908434
    if-eqz p1, :cond_4

    .line 16908435
    .line 16908436
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908437
    .line 16908438
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908439
    .line 16908440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object p1

    .line 16908444
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i$a;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908445
    .line 16908446
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/i;->y:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 16908447
    .line 16908448
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_4
    :goto_2
    return-void
.end method
