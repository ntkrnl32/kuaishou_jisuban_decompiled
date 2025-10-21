.class public final synthetic Lcom/kwai/chat/kwailink/client/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/k;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/k;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 1
    .line 2
    new-instance v1, Lin7/j;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lin7/j;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cancelSend"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
