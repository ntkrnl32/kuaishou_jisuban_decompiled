.class public final synthetic Lgt7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt7/c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgt7/c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v1

    .line 17170438
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-nez v1, :cond_0

    .line 17170443
    .line 17170444
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170447
    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->i()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    new-instance v2, Lgt7/e;

    .line 17170462
    .line 17170463
    invoke-direct {v2, v0, p1}, Lgt7/e;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Leek/b0;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->r(Ljava/lang/Runnable;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method
