.class public final synthetic Lkb5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkb5/k;

.field public final synthetic c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;


# direct methods
.method public synthetic constructor <init>(Lkb5/k;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/j;->b:Lkb5/k;

    iput-object p2, p0, Lkb5/j;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lkb5/j;->b:Lkb5/k;

    .line 1
    .line 2
    iget-object v1, p0, Lkb5/j;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 3
    .line 4
    iget-boolean v2, v0, Lkb5/k;->O:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, v0, Lkb5/k;->U:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lo25/d;

    .line 26
    .line 27
    iget v3, v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 28
    .line 29
    iget-object v4, v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 30
    .line 31
    invoke-interface {v2, v3, v4}, Lo25/d;->c(I[B)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method
