.class public Lcom/kwai/performance/stability/crash/monitor/anr/e$a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/e$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/e$a;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16777220
    .line 16777221
    const/4 v0, 0x1

    .line 16777222
    const/4 v1, 0x2

    .line 16777223
    if-ne p1, v1, :cond_0

    .line 16777224
    .line 16777225
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 16777226
    .line 16777227
    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->c:I

    .line 16777228
    .line 16777229
    add-int/2addr v1, v0

    .line 16777230
    iput v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->c:I

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    if-ne p1, v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 16777236
    .line 16777237
    const/4 v0, 0x0

    .line 16777238
    iput v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->c:I

    .line 16777239
    .line 16777240
    :cond_1
    :goto_0
    return-void
.end method
