.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
        "Ltek/q1;",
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

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;->this$0:Lcom/kuaishou/live/websocket/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;->invoke(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "socketMessage"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;->this$0:Lcom/kuaishou/live/websocket/a;

    .line 17039377
    .line 17039378
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    new-instance v1, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;

    .line 17039385
    .line 17039386
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4$a;-><init>(Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method
