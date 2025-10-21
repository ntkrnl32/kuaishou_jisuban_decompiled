.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$f;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "kwailink service connected."

    .line 12
    .line 13
    invoke-static {v0}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$f;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->C()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$f;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->r:Lin7/z;

    .line 24
    .line 25
    iget v2, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->e()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v1, v2, v0}, Lin7/z;->onLinkEventConnectStateChanged(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
