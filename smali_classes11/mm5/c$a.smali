.class public final Lmm5/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmm5/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmm5/c;


# direct methods
.method public constructor <init>(Lmm5/c;)V
    .locals 0

    iput-object p1, p0, Lmm5/c$a;->b:Lmm5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    const-class v0, Lmm5/c$a;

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
    iget-object v0, p0, Lmm5/c$a;->b:Lmm5/c;

    .line 12
    .line 13
    iget-object v1, v0, Lmm5/c;->b:Lmm5/a;

    .line 14
    .line 15
    iget-object v2, v1, Lmm5/a;->c:Lo25/e;

    .line 16
    .line 17
    iget-object v1, v0, Lmm5/c;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 18
    .line 19
    iget v3, v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 20
    .line 21
    iget-object v4, v0, Lmm5/c;->d:[B

    .line 22
    .line 23
    iget-boolean v5, v0, Lmm5/c;->e:Z

    .line 24
    .line 25
    iget-boolean v6, v0, Lmm5/c;->f:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v2 .. v7}, Lo25/e;->c(I[BZZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
