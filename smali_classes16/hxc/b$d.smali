.class public Lhxc/b$d;
.super Lnxc/e$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhxc/b;->u(Lgxc/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhxc/b;


# direct methods
.method public constructor <init>(Lhxc/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lhxc/b$d;->b:Lhxc/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "100889"

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lhxc/b$d;->b:Lhxc/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Lhxc/b;->r(Lhxc/b;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-lez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lhxc/b$d;->b:Lhxc/b;

    .line 262153
    .line 262154
    invoke-static {v0}, Lhxc/b;->f(Lhxc/b;)Ljava/util/concurrent/ExecutorService;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    new-instance v1, Lhxc/b$d$a;

    .line 262159
    .line 262160
    invoke-direct {v1, p0}, Lhxc/b$d$a;-><init>(Lhxc/b$d;)V

    .line 262161
    .line 262162
    .line 262163
    const-string v2, "dqn0ykbqnk/emkfputfrptu0ncochgs0b&5"

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    return-void
.end method
