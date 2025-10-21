.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "Ljava/lang/Class<",
        "+",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;->invoke()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyClasses()Ljava/util/List;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
