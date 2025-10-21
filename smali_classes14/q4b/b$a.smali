.class public final Lq4b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4b/b;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 0

    iput-object p1, p0, Lq4b/b$a;->b:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    .line 131072
    sget-object v0, Lq4b/b;->b:Lq4b/b;

    .line 131073
    .line 131074
    iget-object v1, p0, Lq4b/b$a;->b:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lq4b/b;->b(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 131077
    .line 131078
    .line 131079
    const/4 v0, 0x0

    .line 131080
    return v0
.end method
