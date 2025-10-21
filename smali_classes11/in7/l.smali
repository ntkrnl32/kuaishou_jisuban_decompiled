.class public final synthetic Lin7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/IService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7/l;->b:Lcom/kwai/chat/kwailink/IService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lin7/l;->b:Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    const-string v1, "KwaiLinkClient"

    .line 3
    .line 4
    const-string v2, "onServiceUp"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sput-boolean v1, Lcom/kwai/chat/kwailink/client/d0;->o:Z

    .line 11
    .line 12
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->E(Lcom/kwai/chat/kwailink/IService;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->B(Lcom/kwai/chat/kwailink/IService;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->H(Lcom/kwai/chat/kwailink/IService;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->q(Lcom/kwai/chat/kwailink/IService;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->L(Lcom/kwai/chat/kwailink/IService;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->J(Lcom/kwai/chat/kwailink/IService;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
