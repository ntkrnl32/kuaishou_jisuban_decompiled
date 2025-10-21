.class public Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;
.super Lcom/kwai/chat/kwailink/ILogoffCallback$Stub;
.source "kSourceFile"


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/client/d0;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/d0;Ljava/lang/Runnable;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;->this$0:Lcom/kwai/chat/kwailink/client/d0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;->val$runnable:Ljava/lang/Runnable;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ILogoffCallback$Stub;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;->val$runnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "KwaiLinkClient"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
