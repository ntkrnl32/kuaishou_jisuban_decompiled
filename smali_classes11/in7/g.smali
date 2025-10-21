.class public final synthetic Lin7/g;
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

    iput-object p1, p0, Lin7/g;->a:Lcom/kwai/chat/kwailink/IService;

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/v;->a(Lcom/kwai/chat/kwailink/client/d0$c;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lin7/g;->a:Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    const-string v1, "KwaiLinkClient"

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-boolean v2, Lcom/kwai/chat/kwailink/client/d0;->t:Z

    .line 7
    .line 8
    sget-object v3, Lcom/kwai/chat/kwailink/client/d0;->u:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Lcom/kwai/chat/kwailink/client/d0;->v:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v5, Lcom/kwai/chat/kwailink/client/d0;->w:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/kwai/chat/kwailink/IService;->login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "login succeeded, anonymous="

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-boolean v2, Lcom/kwai/chat/kwailink/client/d0;->t:Z

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", appUserId="

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/kwai/chat/kwailink/client/d0;->u:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->s:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "login failed, service is null"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
