.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$2;->this$0:Lcom/kuaishou/live/websocket/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$2;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$2;->this$0:Lcom/kuaishou/live/websocket/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$2;->invoke()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
