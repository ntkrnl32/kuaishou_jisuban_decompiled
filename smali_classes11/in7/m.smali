.class public final synthetic Lin7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/client/d0;

.field public final synthetic c:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lin7/g0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7/m;->b:Lcom/kwai/chat/kwailink/client/d0;

    iput-object p2, p0, Lin7/m;->c:Lcom/kwai/chat/kwailink/data/PacketData;

    iput p3, p0, Lin7/m;->d:I

    iput p4, p0, Lin7/m;->e:I

    iput-object p5, p0, Lin7/m;->f:Lin7/g0;

    iput-boolean p6, p0, Lin7/m;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v1, p0, Lin7/m;->b:Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    iget-object v2, p0, Lin7/m;->c:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 3
    .line 4
    iget v3, p0, Lin7/m;->d:I

    .line 5
    .line 6
    iget v4, p0, Lin7/m;->e:I

    .line 7
    .line 8
    iget-object v5, p0, Lin7/m;->f:Lin7/g0;

    .line 9
    .line 10
    iget-boolean v6, p0, Lin7/m;->g:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/kwai/chat/kwailink/client/c0;

    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/kwai/chat/kwailink/client/c0;-><init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sendAsync"

    .line 22
    .line 23
    invoke-static {v0, v7}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
