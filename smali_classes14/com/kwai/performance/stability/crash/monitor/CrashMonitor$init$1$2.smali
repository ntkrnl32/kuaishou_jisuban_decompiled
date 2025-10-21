.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lu6b/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $monitorConfig:Lu6b/e;


# direct methods
.method public constructor <init>(Lu6b/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;->$monitorConfig:Lu6b/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;->$monitorConfig:Lu6b/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/d;->a(Lu6b/e;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
