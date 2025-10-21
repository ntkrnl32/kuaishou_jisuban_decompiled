.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->h(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327694
    .line 327695
    new-instance v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;

    .line 327696
    .line 327697
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->i(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method
