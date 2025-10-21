.class public Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/excluded/b;->i(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/excluded/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/excluded/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;->c:Lcom/kwai/performance/stability/crash/monitor/excluded/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;->b:Ljava/lang/Throwable;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;->b:Ljava/lang/Throwable;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 131075
    .line 131076
    .line 131077
    const/4 v0, 0x0

    .line 131078
    return-object v0
.end method
