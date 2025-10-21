.class public final synthetic Lin7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$c;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/IService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7/d;->a:Lcom/kwai/chat/kwailink/IService;

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/v;->a(Lcom/kwai/chat/kwailink/client/d0$c;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lin7/d;->a:Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    const-string v1, "KwaiLinkClient"

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/kwai/chat/kwailink/client/d0;->l:Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/kwai/chat/kwailink/IService;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 12
    .line 13
    invoke-interface {v0, v3}, Lcom/kwai/chat/kwailink/IService;->setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "setLinkEventCallBack succeeded, clientLinkEventCallback="

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->q:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "setLinkEventCallBack failed, service is null"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
