.class public Lcom/kwai/performance/stability/crash/monitor/anr/b$c;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/b;->v(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/anr/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 51052545
    .line 51052546
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$c;->b:Ljava/lang/Runnable;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 262147
    .line 262148
    const-string v1, "isJvmtiAgentInit"

    .line 262149
    .line 262150
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->d()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$c;->b:Ljava/lang/Runnable;

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    const-string v1, "anr_dumpling_exception"

    .line 262169
    .line 262170
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-void
.end method
