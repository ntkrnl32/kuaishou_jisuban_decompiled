.class public final synthetic Lqn7/i;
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

    iput-object p1, p0, Lqn7/i;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lqn7/i;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 3
    .line 4
    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->INIT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 5
    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->g:Ln91/a$n;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b(ZJ)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "connect, mTarget="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->g:Ln91/a$n;

    .line 49
    .line 50
    iget v1, v1, Ln91/a$n;->a:I

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v1, 0x1388

    .line 56
    .line 57
    :goto_0
    iget-object v2, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 58
    .line 59
    iget-object v3, v2, Ln91/a$a0;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget v2, v2, Ln91/a$a0;->b:I

    .line 62
    .line 63
    new-instance v4, Lqn7/m;

    .line 64
    .line 65
    invoke-direct {v4, v0}, Lqn7/m;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2, v1, v4}, Ltn7/c;->a(Ljava/lang/String;IILtn7/c$b;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method
