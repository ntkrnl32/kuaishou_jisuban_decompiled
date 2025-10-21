.class public final synthetic Lin7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$c;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7/j;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/v;->a(Lcom/kwai/chat/kwailink/client/d0$c;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lin7/j;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 1
    .line 2
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "KwaiLinkClient"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/kwai/chat/kwailink/IService;->cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "cancelSend succeeded"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "cancelSend failed, service is null"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
