.class public final synthetic Lcom/kwai/chat/kwailink/probe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/f;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/f;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 3
    .line 4
    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->BATCH_CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 5
    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->l:Ln91/a$t;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e(Lsn7/q;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "http"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v2, Lcom/kwai/chat/kwailink/probe/q;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/kwai/chat/kwailink/probe/q;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
