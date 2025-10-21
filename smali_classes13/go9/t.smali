.class public final synthetic Lgo9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/t;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/t;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lgo9/t;->b:Lcom/kwai/imsdk/internal/o;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/t;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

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
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    const/16 v3, 0x3a98

    .line 65551
    .line 65552
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->F(Lcom/kwai/imsdk/msg/KwaiMsg;II)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65553
    .line 65554
    .line 65555
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method
