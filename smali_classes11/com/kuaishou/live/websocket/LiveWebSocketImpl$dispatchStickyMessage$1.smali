.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a;

.field public final synthetic c:I

.field public final synthetic d:Lo25/g;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;ILo25/g;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->b:Lcom/kuaishou/live/websocket/a;

    iput p2, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->c:I

    iput-object p3, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->d:Lo25/g;

    iput-boolean p4, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->b:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->B(Lcom/kuaishou/live/websocket/a;)Llm5/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->c:I

    .line 18
    .line 19
    new-instance v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;-><init>(Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-class v3, Llm5/g;

    .line 28
    .line 29
    const-string v4, "3"

    .line 30
    .line 31
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v3, "dispatchMessage"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Llm5/g;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 60
    .line 61
    iget v4, v3, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 62
    .line 63
    if-ne v4, v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    return-void
.end method
