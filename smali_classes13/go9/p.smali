.class public final synthetic Lgo9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/p;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/p;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/p;->b:Lcom/kwai/imsdk/internal/o;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/p;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->L(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
