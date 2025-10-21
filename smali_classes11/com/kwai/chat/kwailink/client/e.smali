.class public final synthetic Lcom/kwai/chat/kwailink/client/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$c;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/e;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/e;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/e;->a:Lcom/kwai/chat/kwailink/client/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/v;->a(Lcom/kwai/chat/kwailink/client/d0$c;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "KwaiLinkClient"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->resetKwaiLink()V

    .line 9
    .line 10
    .line 11
    const-string v0, "resetKwaiLink succeeded"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "resetKwaiLink failed, service is null"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
