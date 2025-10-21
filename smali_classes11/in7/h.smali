.class public final synthetic Lin7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$c;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/d0;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/d0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7/h;->a:Lcom/kwai/chat/kwailink/client/d0;

    iput-object p2, p0, Lin7/h;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/v;->a(Lcom/kwai/chat/kwailink/client/d0$c;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lin7/h;->a:Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    iget-object v1, p0, Lin7/h;->b:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "KwaiLinkClient"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v4, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;

    .line 16
    .line 17
    invoke-direct {v4, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;-><init>(Lcom/kwai/chat/kwailink/client/d0;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v4}, Lcom/kwai/chat/kwailink/IService;->logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "logoff succeeded"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "logoff failed, service is null"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
