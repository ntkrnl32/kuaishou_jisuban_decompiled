.class public final Lkm5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a;

.field public final synthetic c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 0

    iput-object p1, p0, Lkm5/a;->b:Lcom/kuaishou/live/websocket/a;

    iput-object p2, p0, Lkm5/a;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Lkm5/a;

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
    iget-object v0, p0, Lkm5/a;->b:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lkm5/a;->b:Lcom/kuaishou/live/websocket/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->B(Lcom/kuaishou/live/websocket/a;)Llm5/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lkm5/a;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v4, Llm5/g;

    .line 34
    .line 35
    invoke-static {v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "socketMessage"

    .line 43
    .line 44
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Llm5/g;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_1
    iget-object v1, p0, Lkm5/a;->b:Lcom/kuaishou/live/websocket/a;

    .line 56
    .line 57
    iget-object v3, p0, Lkm5/a;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2, v0}, Lcom/kuaishou/live/websocket/a;->D(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
