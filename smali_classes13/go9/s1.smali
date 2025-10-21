.class public final synthetic Lgo9/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/s1;->b:Ljava/lang/String;

    iput-object p2, p0, Lgo9/s1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgo9/s1;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/s1;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    invoke-virtual {v2, v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->m(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->l(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
