.class public final synthetic Lin7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7/b;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lin7/b;->b:Landroid/content/Intent;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const-string v2, "extra_old_state"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "extra_new_state"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->l()Lcom/kwai/chat/kwailink/client/internal/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->l()Lcom/kwai/chat/kwailink/client/internal/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/client/internal/c;->a()Lcom/kwai/chat/kwailink/IService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/kwai/chat/kwailink/IService;->getKwaiLinkConnectState()I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_0
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/client/e0;->b(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
