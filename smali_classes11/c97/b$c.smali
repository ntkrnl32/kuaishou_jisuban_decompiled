.class public Lc97/b$c;
.super Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc97/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc97/b;


# direct methods
.method public constructor <init>(Lc97/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc97/b$c;->a:Lc97/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onScreenCastClientConnectionState(I)V
    .locals 4

    .line 16908288
    const-class v0, Lc97/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "Arya5ScreenProjectionEngineObserverDelegate"

    .line 16908304
    .line 16908305
    const-string v2, "onScreenCastClientConnectionState"

    .line 16908306
    .line 16908307
    const-string v3, "state"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lc97/b$c;->a:Lc97/b;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lc97/b;->b:Ljava/util/Set;

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_1

    .line 16908325
    .line 16908326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    check-cast v1, Lf97/b;

    .line 16908331
    .line 16908332
    invoke-interface {v1, p1}, Lf97/b;->c(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    return-void
.end method

.method public onScreenCastKtpConfig(Ljava/lang/String;IIIII)V
    .locals 0

    return-void
.end method

.method public onScreenCastReceivedData(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lc97/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "Arya5ScreenProjectionEngineObserverDelegate"

    .line 16908300
    .line 16908301
    const-string v1, "onScreenCastReceivedData"

    .line 16908302
    .line 16908303
    const-string v2, "data"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lc97/b$c;->a:Lc97/b;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lc97/b;->b:Ljava/util/Set;

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    check-cast v1, Lf97/b;

    .line 16908327
    .line 16908328
    invoke-interface {v1, p1}, Lf97/b;->b(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    return-void
.end method

.method public onScreenCastServerConnectionState(I)V
    .locals 0

    return-void
.end method

.method public onScreenCastVideoDecoded(Ljava/nio/ByteBuffer;IIJII)V
    .locals 0

    return-void
.end method
