.class public Lcom/kwai/performance/stability/crash/monitor/anr/b$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/b;->j(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x2710

    .line 16777219
    .line 16777220
    if-ne v0, v1, :cond_0

    .line 16777221
    .line 16777222
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16777223
    .line 16777224
    check-cast p1, Landroid/os/Message;

    .line 16777225
    .line 16777226
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16777227
    .line 16777228
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777229
    .line 16777230
    invoke-static {p0, p1, v0}, Ln7b/a;->g(Landroid/os/Handler;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method
