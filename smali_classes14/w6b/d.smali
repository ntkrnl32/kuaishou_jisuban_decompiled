.class public final synthetic Lw6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/async/e$a;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6b/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/background/systemalarm/d;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lw6b/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->r(Ljava/lang/Object;Landroid/os/Handler;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
