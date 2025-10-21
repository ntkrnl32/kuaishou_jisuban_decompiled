.class public final synthetic Lw6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/async/c$d;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6b/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 3

    .line 33882112
    iget-object v0, p0, Lw6b/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 33882113
    .line 33882114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n(Landroid/os/Message;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v1

    .line 33882121
    if-eqz v1, :cond_1

    .line 33882122
    .line 33882123
    iget v1, p1, Landroid/os/Message;->what:I

    .line 33882124
    .line 33882125
    sget v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    .line 33882126
    .line 33882127
    if-eq v1, v2, :cond_0

    .line 33882128
    .line 33882129
    sget v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m:I

    .line 33882130
    .line 33882131
    if-ne v1, v2, :cond_1

    .line 33882132
    .line 33882133
    :cond_0
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 33882134
    .line 33882135
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->q(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_1
    return-void
.end method
