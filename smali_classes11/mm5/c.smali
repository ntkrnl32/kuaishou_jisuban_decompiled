.class public final Lmm5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmm5/a;

.field public final synthetic c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

.field public final synthetic d:[B

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lmm5/a;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;[BZZ)V
    .locals 0

    iput-object p1, p0, Lmm5/c;->b:Lmm5/a;

    iput-object p2, p0, Lmm5/c;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    iput-object p3, p0, Lmm5/c;->d:[B

    iput-boolean p4, p0, Lmm5/c;->e:Z

    iput-boolean p5, p0, Lmm5/c;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lmm5/c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "rawPayload:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lmm5/c;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 22
    .line 23
    iget v1, v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lmm5/c$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lmm5/c$a;-><init>(Lmm5/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ls25/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object v3, p0, Lmm5/c;->b:Lmm5/a;

    .line 42
    .line 43
    iget-object v3, v3, Lmm5/a;->g:Ls25/c;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v0, v1, v2}, Ls25/c;->a(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
