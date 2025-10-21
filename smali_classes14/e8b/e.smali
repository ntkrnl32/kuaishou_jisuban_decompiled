.class public final synthetic Le8b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le8b/i;

.field public final synthetic c:Lf8b/e;

.field public final synthetic d:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;


# direct methods
.method public synthetic constructor <init>(Le8b/i;Lf8b/e;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8b/e;->b:Le8b/i;

    iput-object p2, p0, Le8b/e;->c:Lf8b/e;

    iput-object p3, p0, Le8b/e;->d:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Le8b/e;->b:Le8b/i;

    .line 131073
    .line 131074
    iget-object v1, p0, Le8b/e;->c:Lf8b/e;

    .line 131075
    .line 131076
    iget-object v2, p0, Le8b/e;->d:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 131077
    .line 131078
    iget-object v0, v0, Le8b/i;->a:Landroid/app/Application;

    .line 131079
    .line 131080
    invoke-interface {v1, v0, v2}, Lf8b/e;->a(Landroid/app/Application;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
