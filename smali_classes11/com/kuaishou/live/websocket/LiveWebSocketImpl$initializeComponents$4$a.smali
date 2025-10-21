.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;->invoke(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;

.field public final synthetic c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;->b:Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;

    iput-object p2, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;->b:Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;->this$0:Lcom/kuaishou/live/websocket/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/websocket/a;->D(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
