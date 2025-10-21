.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;
.super Lco7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x0

    .line 16908294
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->a:Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "start, signal: onSendAvailableStateChanged = "

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v1, ", hash = "

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v1, "KwaiSignalManager"

    .line 16908325
    .line 16908326
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908330
    .line 16908331
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->i:Lco7/f;

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_1

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Lco7/f;->b(Z)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_1
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->a:Ljava/lang/Boolean;

    .line 16908339
    .line 16908340
    if-eqz v2, :cond_3

    .line 16908341
    .line 16908342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    if-eq p1, v2, :cond_2

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908352
    .line 16908353
    .line 16908354
    const-string v1, "KwaiSignalManager onSendAvailableStateChanged but cancel , new is :"

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    const-string v1, " old is:"

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->a:Ljava/lang/Boolean;

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    invoke-static {v0}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908383
    .line 16908384
    .line 16908385
    const-string v3, "start, signal: mSendStateChangeListener = "

    .line 16908386
    .line 16908387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908388
    .line 16908389
    .line 16908390
    iget-object v3, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908391
    .line 16908392
    iget-object v3, v3, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->i:Lco7/f;

    .line 16908393
    .line 16908394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v2

    .line 16908401
    invoke-static {v1, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908402
    .line 16908403
    .line 16908404
    if-eqz v0, :cond_4

    .line 16908405
    .line 16908406
    invoke-virtual {v0, p1}, Lco7/f;->a(Z)V

    .line 16908407
    .line 16908408
    .line 16908409
    :cond_4
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->a:Ljava/lang/Boolean;

    .line 16908414
    .line 16908415
    return-void
.end method

.method public c(Ljava/lang/Boolean;)V
    .locals 0

    .line 16908288
    const/4 p1, 0x0

    .line 16908289
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;->a:Ljava/lang/Boolean;

    .line 16908290
    .line 16908291
    return-void
.end method
