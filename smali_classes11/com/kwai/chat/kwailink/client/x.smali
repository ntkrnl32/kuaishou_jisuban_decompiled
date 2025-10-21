.class public final synthetic Lcom/kwai/chat/kwailink/client/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$b;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/x;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/x;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/x;->a:Lcom/kwai/chat/kwailink/client/x;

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
    const-string v1, "getInstanceId failed, service is null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getInstanceId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    return-object v0
.end method

.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/u;->a(Lcom/kwai/chat/kwailink/client/d0$b;Ljava/lang/Exception;)V

    return-void
.end method
