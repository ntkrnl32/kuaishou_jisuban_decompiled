.class public final synthetic Lv6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Landroid/app/Application;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6b/b;->b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iput-object p2, p0, Lv6b/b;->c:Landroid/app/Application;

    iput-boolean p3, p0, Lv6b/b;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lv6b/b;->b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 131073
    .line 131074
    iget-object v1, p0, Lv6b/b;->c:Landroid/app/Application;

    .line 131075
    .line 131076
    iget-boolean v2, p0, Lv6b/b;->d:Z

    .line 131077
    .line 131078
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->m(Landroid/app/Application;Z)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
