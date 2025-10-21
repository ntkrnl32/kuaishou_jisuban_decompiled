.class public final synthetic Lcom/kwai/chat/kwailink/client/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$b;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/i;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/i;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/i;->a:Lcom/kwai/chat/kwailink/client/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "KwaiLinkClient"

    .line 7
    .line 8
    const-string v1, "hasServiceTokeAndSessionKey failed, service is null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->hasServiceTokeAndSessionKey()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    return-object v0
.end method

.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/u;->a(Lcom/kwai/chat/kwailink/client/d0$b;Ljava/lang/Exception;)V

    return-void
.end method
