.class public final synthetic Lgt7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

.field public final synthetic c:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt7/e;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    iput-object p2, p0, Lgt7/e;->c:Leek/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgt7/e;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgt7/e;->c:Leek/b0;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->D(Lco7/f;)V

    .line 65542
    .line 65543
    .line 65544
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-interface {v1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
