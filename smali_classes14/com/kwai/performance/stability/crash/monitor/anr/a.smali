.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/anr/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/c$a;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16777217
    .line 16777218
    new-instance v1, Lv6b/c;

    .line 16777219
    .line 16777220
    invoke-direct {v1, v0, p1}, Lv6b/c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->v(Ljava/lang/Runnable;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
