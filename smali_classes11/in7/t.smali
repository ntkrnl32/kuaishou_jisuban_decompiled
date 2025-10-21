.class public final synthetic Lin7/t;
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

    iput-object p1, p0, Lin7/t;->a:Lcom/kwai/chat/kwailink/IService;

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
    iget-object v0, p0, Lin7/t;->a:Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    const-string v1, "KwaiLinkClient"

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/kwai/chat/kwailink/client/d0;->A:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/kwai/chat/kwailink/IService;->setTraceConfig(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "setTraceConfig succeeded"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->z:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "setTraceConfig failed, service is null"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
