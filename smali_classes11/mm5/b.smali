.class public final Lmm5/b;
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

    iput-object p1, p0, Lmm5/b;->b:Lmm5/a;

    iput-object p2, p0, Lmm5/b;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    iput-object p3, p0, Lmm5/b;->d:[B

    iput-boolean p4, p0, Lmm5/b;->e:Z

    iput-boolean p5, p0, Lmm5/b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    const-class v0, Lmm5/b;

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
    iget-object v0, p0, Lmm5/b;->b:Lmm5/a;

    .line 12
    .line 13
    iget-object v1, v0, Lmm5/a;->c:Lo25/e;

    .line 14
    .line 15
    iget-object v0, p0, Lmm5/b;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16
    .line 17
    iget v2, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 18
    .line 19
    iget-object v3, p0, Lmm5/b;->d:[B

    .line 20
    .line 21
    iget-boolean v4, p0, Lmm5/b;->e:Z

    .line 22
    .line 23
    iget-boolean v5, p0, Lmm5/b;->f:Z

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-virtual/range {v1 .. v6}, Lo25/e;->c(I[BZZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
