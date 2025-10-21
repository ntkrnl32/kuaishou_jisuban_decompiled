.class public final synthetic Lcom/kwai/chat/sdk/signal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t:Lco7/f;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-virtual {v1, v2}, Lco7/f;->c(Ljava/lang/Boolean;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iget-object v1, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16908297
    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    if-nez v1, :cond_1

    .line 16908305
    .line 16908306
    :cond_0
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->i()V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    new-instance v1, Ldo7/k;

    .line 16908332
    .line 16908333
    invoke-direct {v1, p1}, Ldo7/k;-><init>(Leek/u;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->r(Ljava/lang/Runnable;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
