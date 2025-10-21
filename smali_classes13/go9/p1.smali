.class public final synthetic Lgo9/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/p1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/p1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgo9/p1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/p1;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-virtual {v2, v1}, Lcom/kwai/chat/kwailink/client/d0;->K(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->setTraceConfig(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
