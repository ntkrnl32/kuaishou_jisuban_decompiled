.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->r(Ljava/lang/Runnable;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
