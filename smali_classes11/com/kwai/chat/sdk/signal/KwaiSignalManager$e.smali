.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/x;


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
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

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
    .locals 7

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;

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
    const-string v0, "kwailink service died."

    .line 12
    .line 13
    invoke-static {v0}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->C()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x1

    .line 52
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->i:Lco7/f;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco7/f;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
