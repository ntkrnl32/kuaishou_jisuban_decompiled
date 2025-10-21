.class public final Lmm5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmm5/a;

.field public final synthetic c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

.field public final synthetic d:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lmm5/a;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/google/protobuf/nano/MessageNano;ZZ)V
    .locals 0

    iput-object p1, p0, Lmm5/f;->b:Lmm5/a;

    iput-object p2, p0, Lmm5/f;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    iput-object p3, p0, Lmm5/f;->d:Lcom/google/protobuf/nano/MessageNano;

    iput-boolean p4, p0, Lmm5/f;->e:Z

    iput-boolean p5, p0, Lmm5/f;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lmm5/f;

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
    iget-object v0, p0, Lmm5/f;->b:Lmm5/a;

    .line 12
    .line 13
    iget-object v0, v0, Lmm5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lmm5/f;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16
    .line 17
    iget v1, v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo25/h;

    .line 28
    .line 29
    iget-object v1, p0, Lmm5/f;->d:Lcom/google/protobuf/nano/MessageNano;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "messageNano.javaClass.simpleName"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lmm5/f$a;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0}, Lmm5/f$a;-><init>(Lmm5/f;Lo25/h;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ls25/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-object v0, p0, Lmm5/f;->b:Lmm5/a;

    .line 58
    .line 59
    iget-object v0, v0, Lmm5/a;->g:Ls25/c;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Ls25/c;->a(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
